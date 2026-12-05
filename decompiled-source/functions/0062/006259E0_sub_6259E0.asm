006259E0|mov     eax, [esp+arg_0]
006259E4|mov     edx, dword_903AC8
006259EA|sub     esp, 104h
006259F0|push    ebp
006259F1|push    esi
006259F2|mov     esi, [eax]
006259F4|add     esi, 0FFFFFFFCh
006259F7|mov     ecx, esi
006259F9|mov     [eax], esi
006259FB|mov     cx, [ecx]
006259FE|test    cx, cx
00625A01|push    edi
00625A02|jz      short loc_625A11
00625A04|mov     esi, [edx+1Ch]
00625A07|movzx   ecx, cx
00625A0A|sub     esi, ecx
00625A0C|mov     [edx+1Ch], esi
00625A0F|jmp     short loc_625A18
00625A11|mov     dword ptr [edx+1Ch], 0
00625A18|mov     ecx, [eax]
00625A1A|add     ecx, 0FFFFFFFCh
00625A1D|mov     [eax], ecx
00625A1F|mov     eax, ecx
00625A21|mov     edi, [eax]
00625A23|mov     al, byte_9141D0
00625A28|test    al, al
00625A2A|lea     eax, [esp+110h+var_100]
00625A2E|jz      short loc_625A52
00625A30|mov     edx, offset aScenarios_1; "Scenarios/"
00625A35|mov     esi, eax
00625A37|mov     cl, 53h ; 'S'
00625A39|sub     edx, esi
00625A3B|jmp     short loc_625A40
00625A3D|align 10h
00625A40|mov     [eax], cl
00625A42|mov     cl, [edx+eax+1]
00625A46|inc     eax
00625A47|test    cl, cl
00625A49|jnz     short loc_625A40
00625A4B|mov     [eax], cl
00625A4D|lea     eax, [edi+4]
00625A50|jmp     short loc_625A91
00625A52|mov     cl, [edi+4]
00625A55|test    cl, cl
00625A57|lea     edx, [edi+4]
00625A5A|jz      short loc_625A6F
00625A5C|mov     esi, edx
00625A5E|lea     ebp, [esp+110h+var_100]
00625A62|sub     esi, ebp
00625A64|mov     [eax], cl
00625A66|mov     cl, [esi+eax+1]
00625A6A|inc     eax
00625A6B|test    cl, cl
00625A6D|jnz     short loc_625A64
00625A6F|mov     ecx, edx
00625A71|mov     byte ptr [eax], 0
00625A74|mov     al, [ecx]
00625A76|test    al, al
00625A78|jz      short loc_625A8C
00625A7A|lea     ebx, [ebx+0]
00625A80|cmp     al, 2Eh ; '.'
00625A82|jz      short loc_625A9A
00625A84|mov     al, [ecx+1]
00625A87|inc     ecx
00625A88|test    al, al
00625A8A|jnz     short loc_625A80
00625A8C|mov     eax, offset aSvg; ".svg"
00625A91|lea     ecx, [esp+110h+var_100]
00625A95|call    sub_6B8340
00625A9A|sub     esp, 1Ch
00625A9D|mov     ecx, esp
00625A9F|lea     eax, [esp+12Ch+var_100]
00625AA3|mov     dword ptr [ecx+18h], 0Fh
00625AAA|mov     dword ptr [ecx+14h], 0
00625AB1|mov     [esp+12Ch+var_104], esp
00625AB5|mov     byte ptr [ecx+4], 0
00625AB9|lea     esi, [eax+1]
00625ABC|lea     esp, [esp+0]
00625AC0|mov     dl, [eax]
00625AC2|inc     eax
00625AC3|test    dl, dl
00625AC5|jnz     short loc_625AC0
00625AC7|sub     eax, esi
00625AC9|push    eax
00625ACA|lea     eax, [esp+130h+var_100]
00625ACE|push    eax
00625ACF|call    sub_401B20
00625AD4|call    sub_726B30
00625AD9|add     esp, 1Ch
00625ADC|test    edi, edi
00625ADE|jz      short loc_625B10
00625AE0|dec     word ptr [edi+2]
00625AE4|cmp     word ptr [edi+2], 0
00625AE9|ja      short loc_625B10
00625AEB|mov     eax, dword_913BEC
00625AF0|test    eax, eax
00625AF2|jnz     short loc_625B08
00625AF4|mov     ecx, 1
00625AF9|mov     eax, offset dword_8EBA68
00625AFE|call    sub_6B4D40
00625B03|mov     dword_913BEC, eax
00625B08|mov     edx, [eax]
00625B0A|push    edi
00625B0B|mov     ecx, eax
00625B0D|call    dword ptr [edx+0Ch]
00625B10|pop     edi
00625B11|pop     esi
00625B12|xor     eax, eax
00625B14|pop     ebp
00625B15|add     esp, 104h
00625B1B|retn
