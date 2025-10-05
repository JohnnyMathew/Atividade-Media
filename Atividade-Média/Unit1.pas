unit Unit1;

interface

uses
  Winapi.Windows, Winapi.Messages, System.SysUtils, System.Variants, System.Classes, Vcl.Graphics,
  Vcl.Controls, Vcl.Forms, Vcl.Dialogs, Vcl.StdCtrls, Unit2;

type
  TForm1 = class(TForm)
    Label1: TLabel;
    Label2: TLabel;
    Label3: TLabel;
    EditNota1: TEdit;
    EditNota2: TEdit;
    EditNota3: TEdit;
    BtnCalcular: TButton;
    procedure BtnCalcularClick(Sender: TObject);
  private
    { Private declarations }
  public
    { Public declarations }
  end;

var
  Form1: TForm1;

implementation

{$R *.dfm}

procedure TForm1.BtnCalcularClick(Sender: TObject);
var
  nota1, nota2, nota3, media: Double;
  Form2: TForm2;
begin
  nota1 := StrToFloat(EditNota1.Text);
  nota2 := StrToFloat(EditNota2.Text);
  nota3 := StrToFloat(EditNota3.Text);

  media := (nota1 + nota2 + nota3) / 3;

  Form2 := TForm2.Create(Self);
  try
    Form2.LabelMedia.Caption := FloatToStrF(media, ffFixed, 5, 2);

    if media >= 6 then
      Form2.LabelSituacao.Caption := 'Aprovado'
    else
      Form2.LabelSituacao.Caption := 'Reprovado';

    Form2.ShowModal;
  finally
    Form2.Free;
  end;
end;

end.
