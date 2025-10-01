unit Uprincipal;

interface

uses
  Winapi.Windows, Winapi.Messages, System.SysUtils, System.Variants, System.Classes, Vcl.Graphics,
  Vcl.Controls, Vcl.Forms, Vcl.Dialogs, Vcl.ExtCtrls, Vcl.StdCtrls;

type
  TForm2 = class(TForm)
    Panel1: TPanel;
    Button1: TButton;
    procedure Panel1Enter(Sender: TObject);
    procedure Panel1MouseLeave(Sender: TObject);
  private
    { Private declarations }
  public
    { Public declarations }
  end;

var
  Form2: TForm2;

implementation

{$R *.dfm}

procedure TForm2.Panel1Enter(Sender: TObject);
begin
Panel1.Color := clBlue;
end;

procedure TForm2.Panel1MouseLeave(Sender: TObject);
begin
Panel1.Color := clActiveCaption;
end;

end.
