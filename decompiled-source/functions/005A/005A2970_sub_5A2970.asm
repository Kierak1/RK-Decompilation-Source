005A2970|sub     esp, 400h
005A2976|push    esi
005A2977|mov     esi, [esp+404h+arg_0]
005A297E|push    edi
005A297F|push    esi
005A2980|mov     edi, ecx
005A2982|call    sub_5834A0
005A2987|test    eax, eax
005A2989|jnz     loc_5A2B55
005A298F|mov     eax, [edi+300h]
005A2995|test    eax, eax
005A2997|jz      def_5A29A9; jumptable 005A29A9 default case, case 3
005A299D|mov     ecx, [eax+28h]
005A29A0|cmp     ecx, 4; switch 5 cases
005A29A3|ja      def_5A29A9; jumptable 005A29A9 default case, case 3
005A29A9|jmp     ds:jpt_5A29A9[ecx*4]; switch jump
005A29B0|mov     ecx, [eax+10h]; jumptable 005A29A9 case 0
005A29B3|mov     edx, [eax+14h]
005A29B6|push    ebx
005A29B7|mov     ebx, [eax+1Ch]
005A29BA|mov     eax, [eax+18h]
005A29BD|push    eax
005A29BE|push    ebx
005A29BF|push    edx
005A29C0|push    ecx
005A29C1|lea     eax, [esp+41Ch+Buffer]
005A29C5|push    offset aPathtypePointD; "PathType point=(%d,%d)\nMin Range=%d\nR"...
005A29CA|push    eax; Buffer
005A29CB|call    _sprintf
005A29D0|add     esp, 18h
005A29D3|pop     ebx
005A29D4|jmp     short loc_5A2A18
005A29D6|mov     edx, [eax+14h]; jumptable 005A29A9 case 1
005A29D9|mov     cx, [eax+18h]
005A29DD|mov     eax, [eax+10h]
005A29E0|push    eax
005A29E1|push    edx
005A29E2|movzx   ecx, cx
005A29E5|push    ecx
005A29E6|lea     edx, [esp+414h+Buffer]
005A29EA|push    offset aPathtypeHandle; "PathType handle=%d\nMin Range=%d\nRange"...
005A29EF|push    edx; Buffer
005A29F0|call    _sprintf
005A29F5|add     esp, 14h
005A29F8|jmp     short loc_5A2A18
005A29FA|push    offset aPathtypeFormat; jumptable 005A29A9 case 2
005A29FF|lea     eax, [esp+40Ch+Buffer]
005A2A03|push    eax
005A2A04|jmp     short loc_5A2A10
005A2A06|push    offset aPathtypeInvali; jumptable 005A29A9 case 4
005A2A0B|lea     ecx, [esp+40Ch+Buffer]
005A2A0F|push    ecx; Buffer
005A2A10|call    _sprintf
005A2A15|add     esp, 8
005A2A18|test    eax, eax
005A2A1A|jz      short def_5A29A9; jumptable 005A29A9 default case, case 3
005A2A1C|mov     edx, [esi]
005A2A1E|push    0
005A2A20|push    eax
005A2A21|lea     eax, [esp+410h+Buffer]
005A2A25|push    eax
005A2A26|mov     ecx, esi
005A2A28|call    dword ptr [edx+14h]
005A2A2B|movzx   ecx, word ptr [edi+36Ch]; jumptable 005A29A9 default case, case 3
005A2A32|push    ecx
005A2A33|lea     edx, [esp+40Ch+Buffer]
005A2A37|push    offset aHeroHandleD; "hero handle=%d\n"
005A2A3C|push    edx; Buffer
005A2A3D|call    _sprintf
005A2A42|mov     edx, [esi]
005A2A44|add     esp, 0Ch
005A2A47|push    0
005A2A49|push    eax
005A2A4A|lea     eax, [esp+410h+Buffer]
005A2A4E|push    eax
005A2A4F|mov     ecx, esi
005A2A51|call    dword ptr [edx+14h]
005A2A54|mov     eax, [edi+370h]
005A2A5A|mov     ecx, eax
005A2A5C|and     ecx, 0Fh
005A2A5F|push    ecx
005A2A60|shr     eax, 4
005A2A63|and     eax, 0FFFh
005A2A68|push    eax
005A2A69|lea     edx, [esp+410h+Buffer]
005A2A6D|push    offset aSquadDD; "squad=%d(%d)\n"
005A2A72|push    edx; Buffer
005A2A73|call    _sprintf
005A2A78|mov     edx, [esi]
005A2A7A|add     esp, 10h
005A2A7D|push    0
005A2A7F|push    eax
005A2A80|lea     eax, [esp+410h+Buffer]
005A2A84|push    eax
005A2A85|mov     ecx, esi
005A2A87|call    dword ptr [edx+14h]
005A2A8A|mov     ecx, [edi+354h]
005A2A90|push    ecx
005A2A91|lea     edx, [esp+40Ch+Buffer]
005A2A95|push    offset aUnitFlagsX; "unit flags=%x\n"
005A2A9A|push    edx; Buffer
005A2A9B|call    _sprintf
005A2AA0|mov     edx, [esi]
005A2AA2|add     esp, 0Ch
005A2AA5|push    0
005A2AA7|push    eax
005A2AA8|lea     eax, [esp+410h+Buffer]
005A2AAC|push    eax
005A2AAD|mov     ecx, esi
005A2AAF|call    dword ptr [edx+14h]
005A2AB2|mov     ecx, [edi+360h]
005A2AB8|push    ecx
005A2AB9|lea     edx, [esp+40Ch+Buffer]
005A2ABD|push    offset aLastAttackTime; "last attack time=%d\n"
005A2AC2|push    edx; Buffer
005A2AC3|call    _sprintf
005A2AC8|mov     edx, [esi]
005A2ACA|add     esp, 0Ch
005A2ACD|push    0
005A2ACF|push    eax
005A2AD0|lea     eax, [esp+410h+Buffer]
005A2AD4|push    eax
005A2AD5|mov     ecx, esi
005A2AD7|call    dword ptr [edx+14h]
005A2ADA|movzx   ecx, word ptr [edi+364h]
005A2AE1|push    ecx
005A2AE2|lea     edx, [esp+40Ch+Buffer]
005A2AE6|push    offset aTargetHandleX; "target handle=%x\n"
005A2AEB|push    edx; Buffer
005A2AEC|call    _sprintf
005A2AF1|mov     edx, [esi]
005A2AF3|add     esp, 0Ch
005A2AF6|push    0
005A2AF8|push    eax
005A2AF9|lea     eax, [esp+410h+Buffer]
005A2AFD|push    eax
005A2AFE|mov     ecx, esi
005A2B00|call    dword ptr [edx+14h]
005A2B03|mov     ecx, [edi+368h]
005A2B09|push    ecx
005A2B0A|lea     edx, [esp+40Ch+Buffer]
005A2B0E|push    offset aNumberOfAttack; "number of attacks=%d\n"
005A2B13|push    edx; Buffer
005A2B14|call    _sprintf
005A2B19|mov     edx, [esi]
005A2B1B|add     esp, 0Ch
005A2B1E|push    0
005A2B20|push    eax
005A2B21|lea     eax, [esp+410h+Buffer]
005A2B25|push    eax
005A2B26|mov     ecx, esi
005A2B28|call    dword ptr [edx+14h]
005A2B2B|mov     ecx, [edi+274h]
005A2B31|push    ecx
005A2B32|lea     edx, [esp+40Ch+Buffer]
005A2B36|push    offset aDangerD; "danger=%d\n"
005A2B3B|push    edx; Buffer
005A2B3C|call    _sprintf
005A2B41|mov     edx, [esi]
005A2B43|add     esp, 0Ch
005A2B46|push    0
005A2B48|push    eax
005A2B49|lea     eax, [esp+410h+Buffer]
005A2B4D|push    eax
005A2B4E|mov     ecx, esi
005A2B50|call    dword ptr [edx+14h]
005A2B53|xor     eax, eax
005A2B55|pop     edi
005A2B56|pop     esi
005A2B57|add     esp, 400h
005A2B5D|retn    4
