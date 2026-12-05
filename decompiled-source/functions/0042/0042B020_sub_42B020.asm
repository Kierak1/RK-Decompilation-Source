0042B020|push    ebp
0042B021|mov     ebp, [esp+4+arg_0]
0042B025|push    esi
0042B026|mov     esi, [ebp+0]
0042B029|add     esi, 0FFFFFFFCh
0042B02C|mov     ecx, esi
0042B02E|mov     [ebp+0], esi
0042B031|mov     eax, [ecx]
0042B033|cmp     eax, 1
0042B036|jl      loc_42B130
0042B03C|cmp     eax, 10h
0042B03F|jg      loc_42B130
0042B045|dec     eax
0042B046|cmp     eax, 10h
0042B049|push    ebx
0042B04A|jge     short loc_42B061
0042B04C|mov     edx, dword_8F3730
0042B052|imul    eax, 5FCh
0042B058|lea     ebx, [eax+edx+4C0h]
0042B05F|jmp     short loc_42B063
0042B061|xor     ebx, ebx
0042B063|mov     eax, [ebx+0ACh]
0042B069|test    eax, eax
0042B06B|jnz     short loc_42B07E
0042B06D|mov     [ecx], eax
0042B06F|mov     eax, [ebp+0]
0042B072|pop     ebx
0042B073|add     eax, 4
0042B076|mov     [ebp+0], eax
0042B079|pop     esi
0042B07A|xor     eax, eax
0042B07C|pop     ebp
0042B07D|retn
0042B07E|lea     esi, [eax+19Ch]
0042B084|mov     eax, [esi+0Ch]
0042B087|push    edi
0042B088|mov     [esp+10h+arg_0], 0
0042B090|mov     edi, eax
0042B092|mov     eax, [ebx+0ACh]
0042B098|mov     ecx, [eax+1ACh]
0042B09E|mov     edx, [eax+1A8h]
0042B0A4|add     eax, 19Ch
0042B0A9|add     ecx, edx
0042B0AB|cmp     esi, eax
0042B0AD|jnz     short loc_42B0B3
0042B0AF|cmp     edi, ecx
0042B0B1|jz      short loc_42B117
0042B0B3|mov     eax, edi
0042B0B5|shr     eax, 3
0042B0B8|lea     ecx, ds:0[eax*8]
0042B0BF|mov     edx, ecx
0042B0C1|mov     ecx, edi
0042B0C3|sub     ecx, edx
0042B0C5|mov     edx, [esi+8]
0042B0C8|cmp     edx, eax
0042B0CA|ja      short loc_42B0CE
0042B0CC|sub     eax, edx
0042B0CE|mov     edx, [esi+4]
0042B0D1|mov     eax, [edx+eax*4]
0042B0D4|movzx   ecx, word ptr [eax+ecx*2]
0042B0D8|mov     eax, dword_895128[ecx*4]
0042B0DF|test    eax, eax
0042B0E1|jz      short loc_42B0FE
0042B0E3|mov     edx, [eax+4]
0042B0E6|mov     ecx, [edx+4]
0042B0E9|lea     ecx, [ecx+eax+4]
0042B0ED|test    ecx, ecx
0042B0EF|jz      short loc_42B0FE
0042B0F1|mov     eax, off_809200; "CAIArmy"
0042B0F6|mov     edx, [ecx]
0042B0F8|push    eax
0042B0F9|call    dword ptr [edx+4]
0042B0FC|jmp     short loc_42B100
0042B0FE|xor     eax, eax
0042B100|xor     edx, edx
0042B102|mov     ecx, eax
0042B104|call    sub_620480
0042B109|test    al, al
0042B10B|jz      short loc_42B111
0042B10D|inc     [esp+10h+arg_0]
0042B111|inc     edi
0042B112|jmp     loc_42B092
0042B117|mov     ecx, [ebp+0]
0042B11A|mov     edx, [esp+10h+arg_0]
0042B11E|pop     edi
0042B11F|mov     [ecx], edx
0042B121|mov     eax, [ebp+0]
0042B124|pop     ebx
0042B125|add     eax, 4
0042B128|mov     [ebp+0], eax
0042B12B|pop     esi
0042B12C|xor     eax, eax
0042B12E|pop     ebp
0042B12F|retn
0042B130|mov     dword ptr [ecx], 0
0042B136|add     dword ptr [ebp+0], 4
0042B13A|pop     esi
0042B13B|xor     eax, eax
0042B13D|pop     ebp
0042B13E|retn
