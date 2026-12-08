program BusBusBus
uses crt;

type
    penumpang : record;
    JumlahPenumpang : integer

var
    Bus : array[1..30] of penumpang
    i : integer;

procedure Tampil;
begin
    writeln('Total Penumpang Keseluruhan : ', TotalPenumpang);
    writeln('Rata-rata penumpang per bus : ', RataPenumpang);
    writeln('Jumlah Penumpang terbanyak dalam satu bus : ', JlhMax);
end;


begin
    for i := 1 to 30 do
    write('Masukkan jumlah penumpang dalam bus',i ,' : ');
    readln(Bus[i].JumlahPenumpang);
end.
    
    
