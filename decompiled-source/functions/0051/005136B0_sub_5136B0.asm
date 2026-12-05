005136B0|mov     eax, dword_8F3730
005136B5|mov     ecx, [eax+4BCh]
005136BB|mov     edx, [ecx+0Ch]
005136BE|mov     eax, [esp+arg_0]
005136C2|mov     ecx, dword_86C708
005136C8|or      edx, 800000h
005136CE|mov     [esi], edx
005136D0|mov     edx, offset aElvesMagicmark; "Elves_MagicMarket"
005136D5|mov     dword ptr [esi+8], 0
005136DC|mov     [esi+4], eax
005136DF|call    sub_417320
005136E4|mov     [esi+0Ch], eax
005136E7|mov     eax, esi
005136E9|retn    4
