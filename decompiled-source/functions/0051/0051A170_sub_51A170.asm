0051A170|push    0FFFFFFFFh
0051A172|push    offset SEH_51A170
0051A177|mov     eax, large fs:0
0051A17D|push    eax
0051A17E|mov     large fs:0, esp
0051A185|sub     esp, 8
0051A188|push    ebx
0051A189|push    esi
0051A18A|push    edi
0051A18B|sub     esp, 1Ch
0051A18E|xor     ebx, ebx
0051A190|mov     [esp+3Ch+var_14], ebx
0051A194|mov     [esp+3Ch+var_14], esp
0051A198|mov     edi, ecx
0051A19A|mov     ecx, esp
0051A19C|push    0FFFFFFFFh; int
0051A19E|mov     esi, edx
0051A1A0|push    ebx; int
0051A1A1|lea     eax, [esi+38h]
0051A1A4|mov     dword ptr [ecx+18h], 0Fh
0051A1AB|mov     [ecx+14h], ebx
0051A1AE|push    eax; int
0051A1AF|mov     [ecx+4], bl
0051A1B2|call    sub_4019A0
0051A1B7|sub     esp, 1Ch
0051A1BA|mov     ecx, esp
0051A1BC|mov     [esp+58h+var_10], esp
0051A1C0|push    0FFFFFFFFh
0051A1C2|mov     [esp+5Ch+var_4], ebx
0051A1C6|push    ebx
0051A1C7|add     esi, 1Ch
0051A1CA|mov     dword ptr [ecx+18h], 0Fh
0051A1D1|mov     [ecx+14h], ebx
0051A1D4|push    esi
0051A1D5|mov     [ecx+4], bl
0051A1D8|call    sub_4019A0
0051A1DD|mov     [esp+58h+var_4], 0FFFFFFFFh
0051A1E5|call    sub_5196F0
0051A1EA|mov     ecx, [esp+58h+var_C]
0051A1EE|add     esp, 38h
0051A1F1|mov     eax, edi
0051A1F3|pop     edi
0051A1F4|pop     esi
0051A1F5|mov     large fs:0, ecx
0051A1FC|pop     ebx
0051A1FD|add     esp, 14h
0051A200|retn
