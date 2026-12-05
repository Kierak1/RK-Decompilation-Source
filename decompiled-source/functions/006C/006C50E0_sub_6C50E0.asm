006C50E0|push    esi
006C50E1|mov     esi, ecx
006C50E3|mov     eax, [esi+20h]
006C50E6|mov     ecx, [eax+4]
006C50E9|test    ecx, ecx
006C50EB|push    edi
006C50EC|mov     edi, 1
006C50F1|jz      short loc_6C5106
006C50F3|mov     eax, [esi+28h]
006C50F6|cmp     edi, eax
006C50F8|ja      short loc_6C5106
006C50FA|mov     ecx, [esi+20h]
006C50FD|mov     edx, [ecx+edi*4+4]
006C5101|inc     edi
006C5102|test    edx, edx
006C5104|jnz     short loc_6C50F6
006C5106|mov     eax, [esi+28h]
006C5109|cmp     edi, eax
006C510B|jbe     short loc_6C514F
006C510D|cmp     eax, [esi+2Ch]
006C5110|jb      short loc_6C5146
006C5112|call    sub_6B4E90
006C5117|mov     ecx, [esi+2Ch]
006C511A|mov     edx, [eax]
006C511C|lea     ecx, ds:404h[ecx*4]
006C5123|push    ecx
006C5124|mov     ecx, [esi+20h]
006C5127|push    ecx
006C5128|mov     ecx, eax
006C512A|call    dword ptr [edx+8]
006C512D|test    eax, eax
006C512F|jnz     short loc_6C513F
006C5131|mov     edx, off_80A864; "REALLOCFAIL"
006C5137|pop     edi
006C5138|mov     [esi+8], edx
006C513B|pop     esi
006C513C|retn    4
006C513F|add     dword ptr [esi+2Ch], 100h
006C5146|mov     eax, [esi+28h]
006C5149|inc     eax
006C514A|mov     [esi+28h], eax
006C514D|mov     edi, eax
006C514F|mov     ecx, [esi+30h]
006C5152|mov     edx, [esp+8+arg_0]
006C5156|mov     eax, [ecx]
006C5158|push    edx
006C5159|call    dword ptr [eax+4]
006C515C|mov     ecx, [esi+20h]
006C515F|mov     [ecx+edi*4], eax
006C5162|mov     edx, [esi+30h]
006C5165|mov     eax, [edx+8]
006C5168|mov     ecx, [esi+20h]
006C516B|mov     [esi+8], eax
006C516E|mov     byte ptr [esi+24h], 1
006C5172|mov     eax, [ecx+edi*4]
006C5175|neg     eax
006C5177|sbb     eax, eax
006C5179|and     eax, edi
006C517B|pop     edi
006C517C|pop     esi
006C517D|retn    4
