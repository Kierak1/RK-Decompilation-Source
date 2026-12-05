00466650|push    0FFFFFFFFh
00466652|push    offset SEH_727A70
00466657|mov     eax, large fs:0
0046665D|push    eax
0046665E|mov     large fs:0, esp
00466665|push    ecx
00466666|push    ebx
00466667|push    esi
00466668|push    edi
00466669|mov     edi, ecx
0046666B|mov     eax, [edi]
0046666D|call    dword ptr [eax+0Ch]
00466670|mov     ebx, [eax+14h]
00466673|add     eax, 8
00466676|push    0A0h; Size
0046667B|call    ??2@YAPAXI@Z; operator new(uint)
00466680|mov     esi, eax
00466682|add     esp, 4
00466685|mov     [esp+1Ch+var_10], esi
00466689|test    esi, esi
0046668B|mov     [esp+1Ch+var_4], 0
00466693|jz      short loc_4666DD
00466695|push    0
00466697|push    edi
00466698|mov     dword ptr [esi+4], offset unk_7BBC7C
0046669F|push    esi
004666A0|mov     edx, 1F4h
004666A5|mov     ecx, ebx
004666A7|mov     dword ptr [esi+9Ch], offset off_7B7CD4
004666B1|call    sub_45A800
004666B6|mov     ecx, [esi+4]
004666B9|mov     dword ptr [esi], offset off_7BC9C8
004666BF|mov     edx, [ecx+4]
004666C2|mov     dword ptr [edx+esi+4], offset off_7BC16C
004666CA|mov     eax, [esi+4]
004666CD|mov     eax, [eax+4]
004666D0|lea     ecx, [eax-98h]
004666D6|mov     [eax+esi], ecx
004666D9|mov     ecx, esi
004666DB|jmp     short loc_4666DF
004666DD|xor     ecx, ecx
004666DF|mov     [esp+1Ch+var_4], 0FFFFFFFFh
004666E7|mov     dl, [edi+28h]
004666EA|test    dl, dl
004666EC|lea     eax, [edi+28h]
004666EF|mov     [edi+0A8h], ecx
004666F5|jz      short loc_466714
004666F7|mov     edx, [ecx]
004666F9|push    offset off_80A0A0; "List"
004666FE|push    0
00466700|push    0
00466702|push    eax
00466703|call    dword ptr [edx+84h]
00466709|mov     ecx, [edi+0A8h]
0046670F|mov     eax, [ecx]
00466711|call    dword ptr [eax+64h]
00466714|mov     ecx, [esp+1Ch+var_C]
00466718|pop     edi
00466719|pop     esi
0046671A|pop     ebx
0046671B|mov     large fs:0, ecx
00466722|add     esp, 10h
00466725|retn
