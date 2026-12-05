006F2F10|mov     eax, large fs:0
006F2F16|push    0FFFFFFFFh
006F2F18|push    offset SEH_6F2F10
006F2F1D|push    eax
006F2F1E|mov     large fs:0, esp
006F2F25|sub     esp, 0C8h
006F2F2B|push    ebx
006F2F2C|mov     ebx, [esp+0D8h+arg_4]
006F2F33|push    ebp
006F2F34|push    edi
006F2F35|mov     edi, [esp+0E0h+arg_0]
006F2F3C|mov     eax, edi
006F2F3E|call    sub_6F3A00
006F2F43|mov     ebp, eax
006F2F45|mov     eax, [edi+4]
006F2F48|cmp     ebp, eax
006F2F4A|jz      short loc_6F2F7F
006F2F4C|cmp     dword ptr [ebp+24h], 8
006F2F50|mov     ecx, [ebp+20h]
006F2F53|jb      short loc_6F2F5A
006F2F55|mov     eax, [ebp+10h]
006F2F58|jmp     short loc_6F2F5D
006F2F5A|lea     eax, [ebp+10h]
006F2F5D|push    ecx
006F2F5E|mov     ecx, [esp+0E4h+arg_4]
006F2F65|push    eax
006F2F66|mov     eax, [ebx+14h]
006F2F69|xor     edi, edi
006F2F6B|call    sub_539BA0
006F2F70|test    eax, eax
006F2F72|jge     loc_6F3036
006F2F78|mov     edi, [esp+0E0h+arg_0]
006F2F7F|xor     ebx, ebx
006F2F81|or      eax, 0FFFFFFFFh
006F2F84|push    esi
006F2F85|mov     [esp+0E4h+var_D0], ebx
006F2F89|mov     [esp+0E4h+var_CC], eax
006F2F8D|mov     [esp+0E4h+var_C8], eax
006F2F91|mov     [esp+0E4h+var_C4], eax
006F2F95|mov     [esp+0E4h+var_A8], 0Fh
006F2F9D|mov     [esp+0E4h+var_AC], ebx
006F2FA1|mov     [esp+0E4h+var_BC], bl
006F2FA5|mov     [esp+0E4h+var_A0], ebx
006F2FA9|mov     [esp+0E4h+var_84], 7
006F2FB1|mov     [esp+0E4h+var_88], ebx
006F2FB5|mov     [esp+0E4h+var_98], bx
006F2FBA|mov     [esp+0E4h+var_80], eax
006F2FBE|mov     ecx, [esp+0E4h+arg_4]
006F2FC5|lea     eax, [esp+0E4h+var_7C]
006F2FC9|push    eax
006F2FCA|lea     esi, [esp+0E8h+var_D0]
006F2FCE|mov     [esp+0E8h+var_4], ebx
006F2FD5|call    sub_6F3640
006F2FDA|push    ebp
006F2FDB|lea     esi, [esp+0E8h+var_D4]
006F2FDF|mov     ecx, edi
006F2FE1|mov     byte ptr [esp+0E8h+var_4], 1
006F2FE9|call    sub_6F32E0
006F2FEE|mov     edi, [eax]
006F2FF0|lea     esi, [esp+0E4h+var_5C]
006F2FF7|call    sub_539C20
006F2FFC|cmp     [esp+0E4h+var_64], 8
006F3004|jb      short loc_6F3013
006F3006|mov     ecx, [esp+0E4h+Block]
006F300A|push    ecx; Block
006F300B|call    j__free
006F3010|add     esp, 4
006F3013|lea     esi, [esp+0E4h+var_CC]
006F3017|mov     [esp+0E4h+var_64], 7
006F3022|mov     [esp+0E4h+var_68], ebx
006F3026|mov     word ptr [esp+0E4h+Block], bx
006F302B|call    sub_539C20
006F3030|lea     eax, [edi+28h]
006F3033|pop     esi
006F3034|jmp     short loc_6F3039
006F3036|lea     eax, [ebp+28h]
006F3039|mov     ecx, [esp+0E0h+var_C]
006F3040|pop     edi
006F3041|pop     ebp
006F3042|pop     ebx
006F3043|mov     large fs:0, ecx
006F304A|add     esp, 0D4h
006F3050|retn    8
