program MenuInteraktif;
uses crt;

var
    Saldo, Topup : longint;
    Pilihan : integer;

procedure TampilMenu;
begin
    writeln('1. Cek Saldo');
    writeln('2. Top Up Saldo');
    writeln('3. Beli Tiket');
    writeln('4. Keluar');
end;

procedure CekSaldo;
begin
    Saldo := 200000;
    writeln('Saldo Anda : ', Saldo);
end;

procedure TopUpSaldo;
begin
    write('Masukkan nominal Top Up : ');
    readln(TopUp);

end;

function TambahSaldo (a, b : integer) : integer;
begin
    Saldo := Saldo + Topup
end;

begin
repeat
    TampilMenu;
    case Pilihan of
    1 : CekSaldo;
    2 : TopUpSaldo;
    3 : BeliTiket;
    4 : Keluar:
until Pilihan = 4
end.