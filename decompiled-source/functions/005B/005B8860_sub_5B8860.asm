005B8860|push    0FFFFFFFFh
005B8862|mov     eax, large fs:0
005B8868|push    offset SEH_727A70
005B886D|push    eax
005B886E|mov     large fs:0, esp
005B8875|sub     esp, 0Ch
005B8878|push    ebx
005B8879|push    ebp
005B887A|push    esi
005B887B|push    edi
005B887C|mov     ebx, ecx
005B887E|push    1
005B8880|lea     edi, [ebx+0C8h]
005B8886|call    sub_5993C0
005B888B|call    sub_5B69B0
005B8890|mov     eax, [ebx+14Ch]
005B8896|xor     edi, edi
005B8898|cmp     eax, edi
005B889A|jz      short loc_5B88A8
005B889C|lea     eax, [ebx+130h]
005B88A2|mov     [esp+28h+var_18], eax
005B88A6|jmp     short loc_5B88AF
005B88A8|lea     ecx, [ebx+60h]
005B88AB|mov     [esp+28h+var_18], ecx
005B88AF|push    0Ch; Size
005B88B1|call    ??2@YAPAXI@Z; operator new(uint)
005B88B6|add     esp, 4
005B88B9|cmp     eax, edi
005B88BB|jz      short loc_5B88D1
005B88BD|mov     [eax+4], edi
005B88C0|mov     dword ptr [eax+8], 0FFFFFFFFh
005B88C7|mov     dword ptr [eax], offset off_7C432C
005B88CD|mov     esi, eax
005B88CF|jmp     short loc_5B88D3
005B88D1|xor     esi, esi
005B88D3|mov     edx, dword_8F3730
005B88D9|mov     eax, [edx+4BCh]
005B88DF|mov     edx, [esi]
005B88E1|push    eax
005B88E2|mov     ecx, esi
005B88E4|call    dword ptr [edx+0Ch]
005B88E7|mov     eax, dword_8F3730
005B88EC|push    esi
005B88ED|add     eax, 240h
005B88F2|push    eax
005B88F3|call    CVXCmdPump_AddLocalCommand
005B88F8|mov     eax, [esp+28h+var_18]
005B88FC|mov     ecx, [eax+1Ch]
005B88FF|mov     edx, [ebx+0E4h]
005B8905|add     eax, 14h
005B8908|cmp     ecx, edx
005B890A|lea     ebp, [ebx+0DCh]
005B8910|mov     [esp+28h+var_14], eax
005B8914|jnz     short loc_5B8933
005B8916|mov     ecx, [ebp+4]
005B8919|mov     ecx, [ecx]
005B891B|mov     eax, [eax+4]
005B891E|mov     edx, [eax]
005B8920|push    ecx
005B8921|push    eax
005B8922|push    edx
005B8923|call    sub_5BC790
005B8928|add     esp, 0Ch
005B892B|test    al, al
005B892D|jnz     loc_5B8A1D
005B8933|push    20h ; ' '; Size
005B8935|call    ??2@YAPAXI@Z; operator new(uint)
005B893A|add     esp, 4
005B893D|mov     [esp+28h+var_10], eax
005B8941|cmp     eax, edi
005B8943|mov     [esp+28h+var_4], edi
005B8947|jz      short loc_5B8951
005B8949|push    eax
005B894A|call    sub_4D6550
005B894F|mov     edi, eax
005B8951|mov     [esp+28h+var_4], 0FFFFFFFFh
005B8959|mov     eax, dword_8F3730
005B895E|mov     ecx, [eax+4BCh]
005B8964|mov     edx, [edi]
005B8966|push    ecx
005B8967|mov     ecx, edi
005B8969|call    dword ptr [edx+0Ch]
005B896C|mov     dl, [ebx+16Ch]
005B8972|mov     [edi+1Dh], dl
005B8975|lea     esi, [edi+0Ch]
005B8978|mov     edx, 0Ch
005B897D|mov     ecx, esi
005B897F|mov     byte ptr [edi+1Ch], 1
005B8983|call    sub_5BB500
005B8988|mov     eax, [esp+28h+var_18]
005B898C|mov     eax, [eax+18h]
005B898F|mov     ebx, [eax]
005B8991|cmp     ebx, eax
005B8993|jz      short loc_5B89A8
005B8995|lea     edx, [ebx+8]
005B8998|call    sub_42EAF0
005B899D|mov     ecx, [esp+28h+var_18]
005B89A1|mov     ebx, [ebx]
005B89A3|cmp     ebx, [ecx+18h]
005B89A6|jnz     short loc_5B8995
005B89A8|mov     eax, [esp+28h+var_14]
005B89AC|cmp     ebp, eax
005B89AE|jz      short loc_5B89D7
005B89B0|mov     ebx, [eax+4]
005B89B3|mov     edx, [ebx]
005B89B5|mov     esi, ebp
005B89B7|mov     [esp+28h+var_14], edx
005B89BB|call    sub_4FF730
005B89C0|mov     ecx, [esp+28h+var_10]
005B89C4|mov     eax, [ebp+4]
005B89C7|mov     edx, [esp+28h+var_14]
005B89CB|mov     eax, [eax]
005B89CD|push    ecx
005B89CE|push    ebx
005B89CF|push    edx
005B89D0|push    eax
005B89D1|push    ebp
005B89D2|call    sub_599A70
005B89D7|mov     eax, [edi+4]
005B89DA|mov     eax, [eax+8]
005B89DD|mov     edx, dword_8F3730
005B89E3|lea     ecx, [eax+eax*2]
005B89E6|mov     esi, [edx+ecx*4+33Ch]
005B89ED|lea     ebx, [edx+ecx*4+338h]
005B89F4|mov     ecx, [esi+4]
005B89F7|lea     eax, [esp+28h+var_14]
005B89FB|push    eax
005B89FC|push    ecx
005B89FD|push    esi
005B89FE|mov     [esp+34h+var_14], edi
005B8A02|call    sub_444C10
005B8A07|mov     ecx, 1
005B8A0C|mov     edx, ebx
005B8A0E|mov     edi, eax
005B8A10|call    sub_697A80
005B8A15|mov     [esi+4], edi
005B8A18|mov     edx, [edi+4]
005B8A1B|mov     [edx], edi
005B8A1D|mov     ecx, [esp+28h+var_C]
005B8A21|pop     edi
005B8A22|pop     esi
005B8A23|pop     ebp
005B8A24|pop     ebx
005B8A25|mov     large fs:0, ecx
005B8A2C|add     esp, 18h
005B8A2F|retn
