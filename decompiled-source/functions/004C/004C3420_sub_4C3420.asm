004C3420|push    0FFFFFFFFh
004C3422|push    offset SEH_4C3420
004C3427|mov     eax, large fs:0
004C342D|push    eax
004C342E|mov     large fs:0, esp
004C3435|sub     esp, 8
004C3438|push    ebx
004C3439|push    esi
004C343A|push    edi
004C343B|mov     edi, ecx
004C343D|mov     [esp+20h+var_10], edi
004C3441|mov     dword ptr [edi], offset off_7C2B9C
004C3447|mov     [esp+20h+var_4], 1
004C344F|xor     ebx, ebx
004C3451|lea     esi, [edi+0Ch]
004C3454|mov     [edi+4], bl
004C3457|call    sub_4FF730
004C345C|mov     eax, [edi+10h]
004C345F|mov     [esp+20h+var_14], eax
004C3463|push    9
004C3465|lea     ecx, [edi+18h]
004C3468|lea     eax, [esp+24h+var_14]
004C346C|call    sub_4B2DD0
004C3471|mov     dword ptr [edi+28h], 1
004C3478|mov     dword ptr [edi+2Ch], 1
004C347F|mov     eax, [edi+1Ch]
004C3482|cmp     eax, ebx
004C3484|jz      short loc_4C348F
004C3486|push    eax; Block
004C3487|call    j__free
004C348C|add     esp, 4
004C348F|lea     esi, [edi+0Ch]
004C3492|mov     [edi+1Ch], ebx
004C3495|mov     [edi+20h], ebx
004C3498|mov     [edi+24h], ebx
004C349B|call    sub_4FF730
004C34A0|mov     ecx, [esi+4]
004C34A3|push    ecx; Block
004C34A4|call    j__free
004C34A9|mov     ecx, [esp+24h+var_C]
004C34AD|mov     [esi+4], ebx
004C34B0|add     esp, 4
004C34B3|mov     dword ptr [edi], offset off_7E075C
004C34B9|pop     edi
004C34BA|pop     esi
004C34BB|pop     ebx
004C34BC|mov     large fs:0, ecx
004C34C3|add     esp, 14h
004C34C6|retn
