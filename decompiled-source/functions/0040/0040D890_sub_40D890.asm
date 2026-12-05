0040D890|mov     eax, large fs:0
0040D896|push    0FFFFFFFFh
0040D898|push    offset SEH_40D890
0040D89D|push    eax
0040D89E|mov     large fs:0, esp
0040D8A5|push    ebx
0040D8A6|push    esi
0040D8A7|xor     ebx, ebx
0040D8A9|push    edi
0040D8AA|mov     edi, [esp+18h+arg_0]
0040D8AE|mov     [edi+4], ebx
0040D8B1|mov     [edi+8], ebx
0040D8B4|mov     [edi+0Ch], ebx
0040D8B7|or      eax, 0FFFFFFFFh
0040D8BA|mov     [esp+18h+var_4], ebx
0040D8BE|mov     ecx, dword_8F3768
0040D8C4|mov     edx, [ecx+0F0h]
0040D8CA|push    eax
0040D8CB|mov     eax, [ecx+0F8h]
0040D8D1|sub     eax, edx
0040D8D3|inc     eax
0040D8D4|cdq
0040D8D5|and     edx, 0Fh
0040D8D8|add     eax, edx
0040D8DA|mov     ecx, eax
0040D8DC|sar     ecx, 4
0040D8DF|lea     esi, [edi+1Ch]
0040D8E2|call    sub_40D640
0040D8E7|mov     ecx, [esp+18h+var_C]
0040D8EB|mov     [edi+28h], ebx
0040D8EE|mov     [edi+2Ch], ebx
0040D8F1|mov     [edi+30h], ebx
0040D8F4|mov     eax, 3
0040D8F9|mov     [edi+14h], eax
0040D8FC|mov     [edi+10h], eax
0040D8FF|mov     [edi+18h], ebx
0040D902|mov     eax, edi
0040D904|pop     edi
0040D905|pop     esi
0040D906|mov     large fs:0, ecx
0040D90D|pop     ebx
0040D90E|add     esp, 0Ch
0040D911|retn    4
