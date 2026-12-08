program HargaTiket;
uses crt;

function HitungTotalTiket (harga : longint; jumlah : integer) : longint;
begin
    if jumlah >= 3 then
    harga := harga - 10000
end;

procedure CetakTiket (nama, tujuan : string; total : longint);
begin
    writeln('Nama : ', nama);
    writeln('Tujuan : ', tujuan);
    writeln('Total : ', total);
end;

const
    HargaTiket = 50000;

var
    a, b : string;
    totalbayar, c : integer;

begin
    write('Masukkan nama Anda : ');
    readln(a);
    write('Masukkan kota tujuan Anda : ');
    readln(b);
    write('Jumlah tiket yang ingin dipesan : ');
    readln(c);

    HitungTotalTiket (HargaTiket, c);
    CetakTiket (a, b, totalbayar);

end.