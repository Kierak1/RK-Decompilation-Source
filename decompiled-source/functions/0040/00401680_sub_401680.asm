00401680|push    0FFFFFFFFh
00401682|push    offset SEH_401680
00401687|mov     eax, large fs:0
0040168D|push    eax
0040168E|mov     large fs:0, esp
00401695|push    ecx
00401696|push    esi
00401697|mov     esi, ecx
00401699|mov     [esp+14h+var_10], esi
0040169D|call    sub_76BCFD
004016A2|xor     eax, eax
004016A4|mov     [esp+14h+var_4], eax
004016A8|lea     ecx, [esi+0Ch]
004016AB|mov     dword ptr [esi], offset ??_7logic_error@std@@6B@; const std::logic_error::`vftable'
004016B1|push    0FFFFFFFFh
004016B3|mov     [ecx+14h], eax
004016B6|mov     dword ptr [ecx+18h], 0Fh
004016BD|push    eax
004016BE|mov     [ecx+4], al
004016C1|mov     eax, [esp+1Ch+arg_0]
004016C5|push    eax
004016C6|call    sub_4019A0
004016CB|mov     ecx, [esp+14h+var_C]
004016CF|mov     eax, esi
004016D1|pop     esi
004016D2|mov     large fs:0, ecx
004016D9|add     esp, 10h
004016DC|retn    4
