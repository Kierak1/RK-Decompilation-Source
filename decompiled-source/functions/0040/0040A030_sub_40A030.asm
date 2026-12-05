0040A030|push    ecx
0040A031|push    ebx
0040A032|push    ebp
0040A033|push    esi
0040A034|mov     esi, eax
0040A036|mov     ebx, [esi+8]
0040A039|mov     eax, [esi]
0040A03B|mov     ebp, [esi+4]
0040A03E|add     eax, ebx
0040A040|cdq
0040A041|sub     eax, edx
0040A043|push    edi
0040A044|mov     edi, eax
0040A046|mov     eax, [esi+0Ch]
0040A049|add     eax, ebp
0040A04B|cdq
0040A04C|sub     eax, edx
0040A04E|sar     eax, 1
0040A050|mov     [ecx+14EC3Ch], eax
0040A056|mov     al, byte ptr [esp+14h+arg_4]
0040A05A|mov     [ecx+15A5D5h], al
0040A060|mov     eax, [ecx+15A5B8h]
0040A066|sar     edi, 1
0040A068|xor     ebx, ebx
0040A06A|test    eax, eax
0040A06C|mov     [ecx+14EC38h], edi
0040A072|mov     byte ptr [ecx+15A5D4h], 0
0040A079|jbe     short loc_40A0EB
0040A07B|lea     edx, [ecx+159618h]
0040A081|mov     [esp+14h+arg_4], edx
0040A085|mov     eax, [esp+14h+arg_4]
0040A089|mov     edi, [eax]
0040A08B|mov     ebp, [edi]
0040A08D|test    ebp, ebp
0040A08F|jl      short loc_40A0CF
0040A091|mov     eax, [edi+4]
0040A094|cdq
0040A095|and     edx, 0Fh
0040A098|add     eax, edx
0040A09A|mov     edx, [ecx+14h]
0040A09D|sar     eax, 4
0040A0A0|sub     eax, edx
0040A0A2|mov     edx, [ecx+10h]
0040A0A5|imul    eax, 0D2h
0040A0AB|sub     eax, edx
0040A0AD|mov     [esp+14h+var_4], eax
0040A0B1|mov     eax, ebp
0040A0B3|cdq
0040A0B4|and     edx, 0Fh
0040A0B7|add     eax, edx
0040A0B9|mov     edx, [esp+14h+var_4]
0040A0BD|add     edx, ecx
0040A0BF|sar     eax, 4
0040A0C2|lea     eax, [eax+edx+14EC48h]
0040A0C9|add     dword ptr [eax], 0FEFEFEFFh
0040A0CF|mov     edx, [esp+14h+arg_4]
0040A0D3|mov     dword ptr [edi], 0FFFFFFFFh
0040A0D9|mov     eax, [ecx+15A5B8h]
0040A0DF|inc     ebx
0040A0E0|add     edx, 4
0040A0E3|cmp     ebx, eax
0040A0E5|mov     [esp+14h+arg_4], edx
0040A0E9|jb      short loc_40A085
0040A0EB|mov     edx, [esp+14h+arg_0]
0040A0EF|mov     [ecx+15A5BCh], edx
0040A0F5|xor     eax, eax
0040A0F7|mov     [ecx+15A5B8h], eax
0040A0FD|mov     [ecx+15A5D8h], eax
0040A103|mov     eax, [esi]
0040A105|mov     edx, [esi+4]
0040A108|mov     edi, [esi+8]
0040A10B|mov     esi, [esi+0Ch]
0040A10E|sar     eax, 4
0040A111|sar     edx, 4
0040A114|mov     ebx, ecx
0040A116|mov     [ebx], eax
0040A118|mov     [ebx+4], edx
0040A11B|sar     edi, 4
0040A11E|mov     [ebx+8], edi
0040A121|sar     esi, 4
0040A124|mov     [ebx+0Ch], esi
0040A127|mov     eax, [ecx]
0040A129|mov     edx, [ecx+4]
0040A12C|pop     edi
0040A12D|mov     [ecx+10h], eax
0040A130|pop     esi
0040A131|or      eax, 0FFFFFFFFh
0040A134|mov     [ecx+14h], edx
0040A137|pop     ebp
0040A138|mov     [ecx+14EC40h], eax
0040A13E|mov     [ecx+14EC44h], eax
0040A144|pop     ebx
0040A145|pop     ecx
0040A146|retn    8
