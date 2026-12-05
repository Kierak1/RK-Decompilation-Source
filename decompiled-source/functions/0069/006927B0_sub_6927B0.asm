006927B0|mov     eax, large fs:0
006927B6|push    0FFFFFFFFh
006927B8|push    offset SEH_6927B0
006927BD|push    eax
006927BE|mov     large fs:0, esp
006927C5|push    esi
006927C6|mov     esi, [esp+10h+arg_0]
006927CA|push    esi
006927CB|mov     ecx, edi
006927CD|call    sub_692800
006927D2|lea     eax, [esi+10h]
006927D5|lea     ecx, [edi+10h]
006927D8|push    eax
006927D9|mov     [esp+14h+var_4], 0
006927E1|call    sub_692800
006927E6|mov     ecx, [esp+10h+var_C]
006927EA|mov     eax, esi
006927EC|mov     large fs:0, ecx
006927F3|pop     esi
006927F4|add     esp, 0Ch
006927F7|retn    4
