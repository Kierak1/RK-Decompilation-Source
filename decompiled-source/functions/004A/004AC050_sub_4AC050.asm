004AC050|push    esi
004AC051|push    edi
004AC052|mov     edi, [esp+8+arg_0]
004AC056|cmp     dword ptr [edi+10h], 12345604h
004AC05D|mov     esi, ecx
004AC05F|jnz     short loc_4AC073
004AC061|mov     ecx, [edi+0Ch]
004AC064|mov     eax, [ecx]
004AC066|call    dword ptr [eax+1Ch]
004AC069|sub     eax, 5001h
004AC06E|jz      short loc_4AC0B3
004AC070|dec     eax
004AC071|jz      short loc_4AC080
004AC073|push    edi
004AC074|mov     ecx, esi
004AC076|call    sub_6DBEE0
004AC07B|pop     edi
004AC07C|pop     esi
004AC07D|retn    4
004AC080|mov     edi, [esi]
004AC082|push    1
004AC084|mov     ecx, esi
004AC086|mov     byte_8F368C, 0
004AC08D|call    dword ptr [edi+0Ch]
004AC090|and     eax, 0FFFFFFFDh
004AC093|push    eax
004AC094|mov     ecx, esi
004AC096|call    dword ptr [edi+10h]
004AC099|mov     edx, [esi]
004AC09B|push    1
004AC09D|push    0
004AC09F|mov     ecx, esi
004AC0A1|call    dword ptr [edx+30h]
004AC0A4|mov     eax, [esi]
004AC0A6|push    1
004AC0A8|mov     ecx, esi
004AC0AA|call    dword ptr [eax]
004AC0AC|pop     edi
004AC0AD|xor     eax, eax
004AC0AF|pop     esi
004AC0B0|retn    4
004AC0B3|mov     edi, [esi]
004AC0B5|push    1
004AC0B7|mov     ecx, esi
004AC0B9|mov     byte_8F368C, 0
004AC0C0|call    dword ptr [edi+0Ch]
004AC0C3|and     eax, 0FFFFFFFDh
004AC0C6|push    eax
004AC0C7|mov     ecx, esi
004AC0C9|call    dword ptr [edi+10h]
004AC0CC|mov     edx, [esi]
004AC0CE|push    1
004AC0D0|push    0
004AC0D2|mov     ecx, esi
004AC0D4|call    dword ptr [edx+30h]
004AC0D7|mov     eax, [esi]
004AC0D9|push    1
004AC0DB|mov     ecx, esi
004AC0DD|call    dword ptr [eax]
004AC0DF|pop     edi
004AC0E0|mov     byte_9141D4, 1
004AC0E7|xor     eax, eax
004AC0E9|pop     esi
004AC0EA|retn    4
