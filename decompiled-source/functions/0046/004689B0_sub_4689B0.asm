004689B0|mov     eax, [edi+98h]
004689B6|sub     esp, 408h
004689BC|push    eax
004689BD|call    off_80D7A4
004689C3|mov     eax, [edi+9Ch]
004689C9|add     esp, 4
004689CC|cmp     eax, 1
004689CF|mov     eax, dword_8F3730
004689D4|jnz     short loc_4689DD
004689D6|add     eax, 7108h
004689DB|jmp     short loc_4689E2
004689DD|add     eax, 70F4h
004689E2|mov     edx, [edi+0A0h]
004689E8|test    edx, edx
004689EA|mov     ecx, [eax+0Ch]
004689ED|jbe     short loc_4689F4
004689EF|nop
004689F0|inc     ecx
004689F1|dec     edx
004689F2|jnz     short loc_4689F0
004689F4|mov     edx, ecx
004689F6|inc     edx
004689F7|push    edx
004689F8|push    eax
004689F9|push    ecx
004689FA|push    eax
004689FB|lea     ecx, [esp+418h+var_408]
004689FF|push    ecx
00468A00|call    sub_469940
00468A05|cmp     dword ptr [edi+9Ch], 1
00468A0C|jnz     short loc_468A26
00468A0E|mov     edx, [edi+98h]
00468A14|push    edx
00468A15|push    offset aSequences; "Sequences"
00468A1A|push    offset aSS_1; "%s/%s"
00468A1F|lea     eax, [esp+414h+Buffer]
00468A23|push    eax
00468A24|jmp     short loc_468A3C
00468A26|mov     ecx, [edi+98h]
00468A2C|push    ecx
00468A2D|push    offset aCurmapSequence; "CurMap/Sequences"
00468A32|push    offset aSS_1; "%s/%s"
00468A37|lea     edx, [esp+414h+Buffer]
00468A3B|push    edx; Buffer
00468A3C|call    _sprintf
00468A41|add     esp, 10h
00468A44|push    esi
00468A45|lea     eax, [esp+40Ch+Buffer]
00468A49|push    0
00468A4B|push    eax
00468A4C|call    sub_46B330
00468A51|mov     eax, dword_A6EF18
00468A56|mov     esi, [eax]
00468A58|add     esp, 8
00468A5B|cmp     esi, eax
00468A5D|mov     byte_8F368D, 1
00468A64|jz      short loc_468A85
00468A66|mov     ecx, [esi+8]
00468A69|cmp     ecx, edi
00468A6B|jz      short loc_468A7F
00468A6D|mov     edx, [ecx]
00468A6F|push    offset aReidxSeq; "reidx_seq"
00468A74|call    dword ptr [edx+90h]
00468A7A|mov     eax, dword_A6EF18
00468A7F|mov     esi, [esi]
00468A81|cmp     esi, eax
00468A83|jnz     short loc_468A66
00468A85|pop     esi
00468A86|add     esp, 408h
00468A8C|retn
