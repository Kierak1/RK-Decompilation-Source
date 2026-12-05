0052A070|sub     esp, 1Ch
0052A073|push    ebx
0052A074|push    ebp
0052A075|push    esi
0052A076|mov     esi, ecx
0052A078|push    edi
0052A079|mov     edi, eax
0052A07B|mov     eax, esi
0052A07D|mov     edx, [eax]
0052A07F|mov     ecx, edi
0052A081|mov     [ecx], edx
0052A083|mov     edx, [eax+4]
0052A086|mov     [ecx+4], edx
0052A089|mov     edx, [eax+8]
0052A08C|mov     [ecx+8], edx
0052A08F|mov     eax, [eax+0Ch]
0052A092|mov     [ecx+0Ch], eax
0052A095|lea     edx, [esp+2Ch+var_1C]
0052A099|lea     eax, [esp+2Ch+var_14]
0052A09D|call    sub_528310
0052A0A2|mov     eax, [esi+4]
0052A0A5|cdq
0052A0A6|and     edx, 1Fh
0052A0A9|add     eax, edx
0052A0AB|mov     ebp, eax
0052A0AD|mov     eax, [esi+0Ch]
0052A0B0|cdq
0052A0B1|and     edx, 1Fh
0052A0B4|add     eax, edx
0052A0B6|mov     ebx, eax
0052A0B8|mov     eax, [esi]
0052A0BA|cdq
0052A0BB|and     edx, 1Fh
0052A0BE|add     eax, edx
0052A0C0|mov     ecx, eax
0052A0C2|mov     eax, [esi+8]
0052A0C5|cdq
0052A0C6|and     edx, 1Fh
0052A0C9|add     eax, edx
0052A0CB|sar     ecx, 5
0052A0CE|sar     eax, 5
0052A0D1|sar     ebp, 5
0052A0D4|sar     ebx, 5
0052A0D7|cmp     ecx, eax
0052A0D9|mov     esi, ecx
0052A0DB|mov     [esp+2Ch+var_8], eax
0052A0DF|mov     [esp+2Ch+var_18], esi
0052A0E3|jg      short loc_52A138
0052A0E5|mov     edx, [esp+2Ch+var_1C]
0052A0E9|lea     esp, [esp+0]
0052A0F0|cmp     ebp, ebx
0052A0F2|jg      short loc_52A12F
0052A0F4|mov     ecx, ebp
0052A0F6|shl     ecx, 9
0052A0F9|add     ecx, esi
0052A0FB|mov     esi, [esp+2Ch+var_14]
0052A0FF|add     ecx, edx
0052A101|sub     esi, edx
0052A103|mov     edx, ebx
0052A105|sub     edx, ebp
0052A107|inc     edx
0052A108|jmp     short loc_52A110
0052A10A|align 10h
0052A110|mov     al, [esp+2Ch+arg_0]
0052A114|mov     [esi+ecx], al
0052A117|mov     byte ptr [ecx], 1
0052A11A|add     ecx, 200h
0052A120|dec     edx
0052A121|jnz     short loc_52A110
0052A123|mov     edx, [esp+2Ch+var_1C]
0052A127|mov     esi, [esp+2Ch+var_18]
0052A12B|mov     eax, [esp+2Ch+var_8]
0052A12F|inc     esi
0052A130|cmp     esi, eax
0052A132|mov     [esp+2Ch+var_18], esi
0052A136|jle     short loc_52A0F0
0052A138|call    sub_528460
0052A13D|mov     esi, dword_8F3768
0052A143|mov     eax, [esi+0F0h]
0052A149|cmp     eax, [edi]
0052A14B|jle     short loc_52A14F
0052A14D|mov     [edi], eax
0052A14F|mov     eax, [esi+0F4h]
0052A155|cmp     eax, [edi+4]
0052A158|jle     short loc_52A15D
0052A15A|mov     [edi+4], eax
0052A15D|mov     eax, [esi+0F8h]
0052A163|cmp     eax, [edi+8]
0052A166|jge     short loc_52A16B
0052A168|mov     [edi+8], eax
0052A16B|mov     eax, [esi+0FCh]
0052A171|cmp     eax, [edi+0Ch]
0052A174|jge     short loc_52A179
0052A176|mov     [edi+0Ch], eax
0052A179|push    1
0052A17B|push    edi
0052A17C|call    sub_528570
0052A181|mov     eax, [esi+0F0h]
0052A187|mov     ecx, [edi]
0052A189|add     esp, 8
0052A18C|cmp     eax, ecx
0052A18E|jle     short loc_52A192
0052A190|mov     [edi], eax
0052A192|mov     eax, [esi+0F4h]
0052A198|cmp     eax, [edi+4]
0052A19B|jle     short loc_52A1A0
0052A19D|mov     [edi+4], eax
0052A1A0|mov     eax, [esi+0F8h]
0052A1A6|cmp     eax, [edi+8]
0052A1A9|jge     short loc_52A1AE
0052A1AB|mov     [edi+8], eax
0052A1AE|mov     eax, [esi+0FCh]
0052A1B4|cmp     eax, [edi+0Ch]
0052A1B7|jge     short loc_52A1BC
0052A1B9|mov     [edi+0Ch], eax
0052A1BC|mov     eax, [esi+110h]
0052A1C2|lea     ecx, [eax+860h]
0052A1C8|push    edi
0052A1C9|push    ecx
0052A1CA|add     eax, 834h
0052A1CF|push    eax
0052A1D0|call    sub_528150
0052A1D5|mov     eax, [esi+0F0h]
0052A1DB|mov     ecx, [edi]
0052A1DD|add     esp, 0Ch
0052A1E0|cmp     eax, ecx
0052A1E2|jle     short loc_52A1E6
0052A1E4|mov     [edi], eax
0052A1E6|mov     eax, [esi+0F4h]
0052A1EC|cmp     eax, [edi+4]
0052A1EF|jle     short loc_52A1F4
0052A1F1|mov     [edi+4], eax
0052A1F4|mov     eax, [esi+0F8h]
0052A1FA|cmp     eax, [edi+8]
0052A1FD|jge     short loc_52A202
0052A1FF|mov     [edi+8], eax
0052A202|mov     esi, [esi+0FCh]
0052A208|cmp     esi, [edi+0Ch]
0052A20B|jge     short loc_52A210
0052A20D|mov     [edi+0Ch], esi
0052A210|pop     edi
0052A211|pop     esi
0052A212|pop     ebp
0052A213|pop     ebx
0052A214|add     esp, 1Ch
0052A217|retn
