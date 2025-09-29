program PageControl;

uses
  Vcl.Forms,
  Uprincipal in 'Uprincipal.pas' {Fprincipal};

{$R *.res}

begin
  Application.Initialize;
  Application.MainFormOnTaskbar := True;
  Application.CreateForm(TFprincipal, Fprincipal);
  Application.Run;
end.
