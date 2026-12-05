005E0620|mov     eax, large fs:0
005E0626|push    0FFFFFFFFh
005E0628|push    offset SEH_5E0290
005E062D|push    eax
005E062E|mov     large fs:0, esp
005E0635|push    ebx
005E0636|push    esi
005E0637|mov     esi, [esp+14h+arg_0]
005E063B|push    edi
005E063C|xor     ebx, ebx
005E063E|mov     [esp+18h+var_4], 1
005E0646|mov     dword_903A70, ebx
005E064C|xor     edi, edi
005E064E|mov     edi, edi
005E0650|mov     ecx, [esi+4]
005E0653|cmp     ecx, ebx
005E0655|jz      short loc_5E0675
005E0657|mov     eax, [esi+8]
005E065A|sub     eax, ecx
005E065C|sar     eax, 3
005E065F|cmp     edi, eax
005E0661|jnb     short loc_5E0675
005E0663|mov     ecx, [ecx+edi*8+4]
005E0667|cmp     ecx, ebx
005E0669|jz      short loc_5E0672
005E066B|mov     eax, [ecx]
005E066D|push    1
005E066F|call    dword ptr [eax+8]
005E0672|inc     edi
005E0673|jmp     short loc_5E0650
005E0675|xor     edi, edi
005E0677|mov     ecx, [esi+14h]
005E067A|cmp     ecx, ebx
005E067C|jz      short loc_5E069E
005E067E|mov     eax, [esi+18h]
005E0681|sub     eax, ecx
005E0683|sar     eax, 3
005E0686|cmp     edi, eax
005E0688|jnb     short loc_5E069E
005E068A|lea     eax, [ecx+edi*8]
005E068D|mov     ecx, [eax+4]
005E0690|cmp     ecx, ebx
005E0692|jz      short loc_5E069B
005E0694|mov     edx, [ecx]
005E0696|push    1
005E0698|call    dword ptr [edx+8]
005E069B|inc     edi
005E069C|jmp     short loc_5E0677
005E069E|mov     eax, [esi+4]
005E06A1|cmp     eax, ebx
005E06A3|jz      short loc_5E06AE
005E06A5|push    eax; Block
005E06A6|call    j__free
005E06AB|add     esp, 4
005E06AE|mov     [esi+4], ebx
005E06B1|mov     [esi+8], ebx
005E06B4|mov     [esi+0Ch], ebx
005E06B7|mov     eax, [esi+14h]
005E06BA|cmp     eax, ebx
005E06BC|jz      short loc_5E06C7
005E06BE|push    eax; Block
005E06BF|call    j__free
005E06C4|add     esp, 4
005E06C7|mov     [esi+14h], ebx
005E06CA|mov     [esi+18h], ebx
005E06CD|mov     [esi+1Ch], ebx
005E06D0|mov     eax, [esi+4]
005E06D3|cmp     eax, ebx
005E06D5|jz      short loc_5E06E0
005E06D7|push    eax; Block
005E06D8|call    j__free
005E06DD|add     esp, 4
005E06E0|mov     ecx, [esp+18h+var_C]
005E06E4|mov     [esi+4], ebx
005E06E7|mov     [esi+8], ebx
005E06EA|mov     [esi+0Ch], ebx
005E06ED|pop     edi
005E06EE|pop     esi
005E06EF|mov     large fs:0, ecx
005E06F6|pop     ebx
005E06F7|add     esp, 0Ch
005E06FA|retn    4
