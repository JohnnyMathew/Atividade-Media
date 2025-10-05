object Form1: TForm1
  Left = 0
  Top = 0
  Caption = 'Form1'
  ClientHeight = 261
  ClientWidth = 184
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -12
  Font.Name = 'Segoe UI'
  Font.Style = []
  TextHeight = 15
  object Label1: TLabel
    Left = 8
    Top = 16
    Width = 38
    Height = 15
    Caption = 'Nota 1:'
  end
  object Label2: TLabel
    Left = 8
    Top = 88
    Width = 38
    Height = 15
    Caption = 'Nota 2:'
  end
  object Label3: TLabel
    Left = 8
    Top = 152
    Width = 38
    Height = 15
    Caption = 'Nota 3:'
  end
  object EditNota1: TEdit
    Left = 8
    Top = 37
    Width = 121
    Height = 23
    TabOrder = 0
  end
  object EditNota2: TEdit
    Left = 8
    Top = 109
    Width = 121
    Height = 23
    TabOrder = 1
  end
  object EditNota3: TEdit
    Left = 8
    Top = 173
    Width = 121
    Height = 23
    TabOrder = 2
  end
  object BtnCalcular: TButton
    Left = 8
    Top = 224
    Width = 75
    Height = 25
    Caption = 'Calcular'
    TabOrder = 3
    OnClick = BtnCalcularClick
  end
end
