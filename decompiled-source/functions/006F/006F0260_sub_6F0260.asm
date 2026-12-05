006F0260|mov     eax, large fs:0
006F0266|push    0FFFFFFFFh
006F0268|push    offset SEH_6F0260
006F026D|push    eax
006F026E|mov     eax, 2040h
006F0273|mov     large fs:0, esp
006F027A|call    __alloca_probe
006F027F|mov     al, [esp+204Ch+arg_0]
006F0286|push    ebx
006F0287|xor     ebx, ebx
006F0289|cmp     al, bl
006F028B|mov     [edi+2E5h], al
006F0291|jz      loc_6F0387
006F0297|cmp     ecx, ebx
006F0299|jle     loc_6F035C
006F029F|mov     eax, [esp+2050h+arg_4]
006F02A6|push    esi
006F02A7|push    ecx
006F02A8|push    eax
006F02A9|lea     ecx, [esp+205Ch+var_200C]
006F02AD|push    ecx
006F02AE|call    sub_6B81E0
006F02B3|push    20h ; ' '; Size
006F02B5|call    ??2@YAPAXI@Z; operator new(uint)
006F02BA|add     esp, 10h
006F02BD|cmp     eax, ebx
006F02BF|jz      short loc_6F02EE
006F02C1|lea     edx, [esp+2054h+var_200C]
006F02C5|mov     [eax+0Ch], ebx
006F02C8|mov     byte ptr [eax+10h], 1
006F02CC|mov     [eax+4], bx
006F02D0|mov     [eax+8], bx
006F02D4|mov     [eax+6], bl
006F02D7|mov     dword ptr [eax], offset off_7DCA38
006F02DD|mov     [eax+14h], edx
006F02E0|mov     dword ptr [eax+18h], 2000h
006F02E7|mov     [eax+1Ch], ebx
006F02EA|mov     esi, eax
006F02EC|jmp     short loc_6F02F0
006F02EE|xor     esi, esi
006F02F0|lea     eax, [esp+2054h+var_204C]
006F02F4|push    eax
006F02F5|mov     edx, 1
006F02FA|call    sub_6064C0
006F02FF|mov     [esp+2054h+var_4], ebx
006F0306|mov     edx, [edi+2F8h]
006F030C|lea     ecx, [edi+2F8h]
006F0312|lea     eax, [esp+2054h+var_204C]
006F0316|push    eax
006F0317|mov     [esp+2058h+var_2044], esi
006F031B|mov     [esp+2058h+var_2040], 1
006F0320|call    dword ptr [edx+4]
006F0323|lea     ecx, [esp+2054h+var_204C]
006F0327|mov     [esp+2054h+var_4], 0FFFFFFFFh
006F0332|call    sub_606580
006F0337|mov     ecx, [edi+17Ch]
006F033D|pop     esi
006F033E|mov     [edi+30Ch], ecx
006F0344|pop     ebx
006F0345|mov     ecx, [esp+204Ch+var_C]
006F034C|mov     large fs:0, ecx
006F0353|add     esp, 204Ch
006F0359|retn    8
006F035C|mov     ecx, [edi+17Ch]
006F0362|mov     byte ptr [edi+300h], 1
006F0369|mov     [edi+30Ch], ecx
006F036F|pop     ebx
006F0370|mov     ecx, [esp+204Ch+var_C]
006F0377|mov     large fs:0, ecx
006F037E|add     esp, 204Ch
006F0384|retn    8
006F0387|mov     edx, [edi]
006F0389|mov     ecx, edi
006F038B|call    dword ptr [edx+90h]
006F0391|mov     ecx, [esp+2050h+var_C]
006F0398|pop     ebx
006F0399|mov     large fs:0, ecx
006F03A0|add     esp, 204Ch
006F03A6|retn    8
