004EF1D0|mov     eax, large fs:0
004EF1D6|push    0FFFFFFFFh
004EF1D8|push    offset SEH_4EF1D0
004EF1DD|push    eax
004EF1DE|mov     large fs:0, esp
004EF1E5|push    esi
004EF1E6|mov     esi, [esp+10h+arg_0]
004EF1EA|xor     eax, eax
004EF1EC|mov     [esp+10h+var_4], eax
004EF1F0|lea     ecx, [esi+0Ch]
004EF1F3|mov     dword ptr [esi], 0FFFFFFFFh
004EF1F9|mov     dword ptr [ecx+18h], 0Fh
004EF200|mov     [ecx+14h], eax
004EF203|mov     [ecx+4], al
004EF206|mov     byte ptr [esp+10h+var_4], 1
004EF20B|mov     [esi+28h], dl
004EF20E|mov     dl, [esp+10h+arg_4]
004EF212|push    0FFFFFFFFh
004EF214|push    eax
004EF215|mov     [esi+5], al
004EF218|mov     [esi+4], dl
004EF21B|mov     edx, [esp+18h+arg_8]
004EF21F|lea     eax, [esp+18h+arg_C]
004EF223|push    eax
004EF224|mov     [esi+8], edx
004EF227|call    sub_4019A0
004EF22C|cmp     [esp+10h+arg_24], 10h
004EF231|jb      short loc_4EF240
004EF233|mov     ecx, [esp+10h+Block]
004EF237|push    ecx; Block
004EF238|call    j__free
004EF23D|add     esp, 4
004EF240|mov     ecx, [esp+10h+var_C]
004EF244|mov     eax, esi
004EF246|mov     large fs:0, ecx
004EF24D|pop     esi
004EF24E|add     esp, 0Ch
004EF251|retn    28h ; '('
