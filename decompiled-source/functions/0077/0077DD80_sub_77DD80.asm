0077DD80|push    esi
0077DD81|push    edi
0077DD82|push    1D4h; Size
0077DD87|call    _malloc
0077DD8C|mov     esi, eax
0077DD8E|xor     edi, edi
0077DD90|add     esp, 4
0077DD93|cmp     esi, edi
0077DD95|jz      loc_77DFD6
0077DD9B|push    ebx
0077DD9C|lea     eax, [esi+0D0h]
0077DDA2|push    ebp
0077DDA3|push    eax
0077DDA4|mov     dword ptr [esi+0D8h], offset sub_780670
0077DDAE|call    sub_7907E0
0077DDB3|mov     [esi], edi
0077DDB5|mov     [esi+4], edi
0077DDB8|mov     [esi+28h], edi
0077DDBB|mov     [esi+2Ch], edi
0077DDBE|mov     [esi+30h], edi
0077DDC1|mov     [esi+34h], edi
0077DDC4|mov     [esi+38h], edi
0077DDC7|mov     [esi+3Ch], edi
0077DDCA|mov     [esi+40h], edi
0077DDCD|mov     [esi+44h], edi
0077DDD0|mov     [esi+48h], edi
0077DDD3|mov     [esi+4Ch], edi
0077DDD6|mov     [esi+50h], edi
0077DDD9|mov     [esi+54h], edi
0077DDDC|mov     [esi+58h], edi
0077DDDF|mov     [esi+5Ch], edi
0077DDE2|mov     [esi+60h], esi
0077DDE5|mov     [esi+64h], edi
0077DDE8|mov     [esi+8], edi
0077DDEB|mov     [esi+0Ch], edi
0077DDEE|mov     [esi+10h], edi
0077DDF1|lea     edx, [esi+194h]
0077DDF7|mov     [esi+18h], edi
0077DDFA|xor     ecx, ecx
0077DDFC|mov     [esi+1Ch], edi
0077DDFF|mov     [esi+14h], edi
0077DE02|mov     [esi+104h], edi
0077DE08|mov     [esi+108h], edi
0077DE0E|mov     [esi+0F8h], edi
0077DE14|mov     [esi+0FCh], edi
0077DE1A|mov     [esi+100h], edi
0077DE20|mov     [edx], ecx
0077DE22|push    100h; Size
0077DE27|mov     [edx+4], ecx
0077DE2A|mov     [esi+0DCh], edi
0077DE30|mov     [esi+0E0h], edi
0077DE36|mov     [esi+0E4h], edi
0077DE3C|mov     [esi+0E8h], edi
0077DE42|mov     [esi+0ECh], edi
0077DE48|mov     [esi+0F4h], edi
0077DE4E|mov     [esi+178h], edi
0077DE54|mov     [esi+17Ch], edi
0077DE5A|mov     [esi+184h], edi
0077DE60|mov     [esi+180h], edi
0077DE66|mov     dword ptr [esi+188h], 10h
0077DE70|call    _malloc
0077DE75|push    400h; Size
0077DE7A|mov     [esi+190h], eax
0077DE80|mov     [esi+18Ch], edi
0077DE86|call    _malloc
0077DE8B|mov     ebp, [esp+1Ch+arg_0]
0077DE8F|lea     ebx, [esi+19Ch]
0077DE95|add     esp, 0Ch
0077DE98|mov     [esi+20h], eax
0077DE9B|mov     [esi+1C8h], edi
0077DEA1|mov     [esi+1C4h], edi
0077DEA7|mov     [esi+1CCh], edi
0077DEAD|mov     [esi+0C0h], edi
0077DEB3|mov     [esi+0CCh], edi
0077DEB9|mov     [esi+0C4h], edi
0077DEBF|mov     [esi+0C8h], edi
0077DEC5|mov     byte ptr [esi+1D0h], 21h ; '!'
0077DECC|mov     [esi+0BCh], edi
0077DED2|mov     [ebx], edi
0077DED4|mov     [ebx+4], edi
0077DED7|mov     [ebx+10h], edi
0077DEDA|mov     [ebx+0Ch], edi
0077DEDD|mov     [ebx+8], edi
0077DEE0|cmp     ebp, edi
0077DEE2|mov     [esi+1B0h], edi
0077DEE8|mov     [esi+1B4h], edi
0077DEEE|mov     [esi+1C0h], edi
0077DEF4|mov     [esi+1BCh], edi
0077DEFA|mov     [esi+1B8h], edi
0077DF00|jz      short loc_77DF3A
0077DF02|mov     eax, [ebx+0Ch]
0077DF05|mov     ecx, [ebx+8]
0077DF08|cmp     eax, ecx
0077DF0A|jnz     short loc_77DF19
0077DF0C|push    ebx
0077DF0D|call    sub_782870
0077DF12|add     esp, 4
0077DF15|test    eax, eax
0077DF17|jz      short loc_77DF3A
0077DF19|mov     ecx, [ebx+0Ch]
0077DF1C|mov     dl, [ebp+0]
0077DF1F|mov     [ecx], dl
0077DF21|mov     eax, [ebx+0Ch]
0077DF24|inc     eax
0077DF25|inc     ebp
0077DF26|mov     [ebx+0Ch], eax
0077DF29|mov     ecx, eax
0077DF2B|mov     al, [ebp-1]
0077DF2E|test    al, al
0077DF30|jnz     short loc_77DF02
0077DF32|mov     eax, [ebx+10h]
0077DF35|mov     [ebx+10h], ecx
0077DF38|jmp     short loc_77DF3C
0077DF3A|xor     eax, eax
0077DF3C|lea     ebx, [esi+110h]
0077DF42|mov     [esi+0B8h], eax
0077DF48|push    ebx
0077DF49|mov     [ebx+40h], edi
0077DF4C|mov     [ebx+44h], edi
0077DF4F|mov     [ebx+50h], edi
0077DF52|mov     [ebx+4Ch], edi
0077DF55|mov     [ebx+48h], edi
0077DF58|call    sub_790770
0077DF5D|lea     ecx, [ebx+10h]
0077DF60|push    ecx
0077DF61|call    sub_790770
0077DF66|lea     edx, [ebx+20h]
0077DF69|push    edx
0077DF6A|call    sub_790770
0077DF6F|lea     eax, [ebx+30h]
0077DF72|push    eax
0077DF73|call    sub_790770
0077DF78|add     esp, 10h
0077DF7B|mov     dword ptr [ebx+54h], 1
0077DF82|mov     [ebx+58h], edi
0077DF85|mov     [ebx+5Ch], edi
0077DF88|mov     [ebx+60h], edi
0077DF8B|mov     [ebx+64h], edi
0077DF8E|mov     eax, [esi+190h]
0077DF94|pop     ebp
0077DF95|cmp     eax, edi
0077DF97|pop     ebx
0077DF98|jz      short loc_77DFCD
0077DF9A|mov     eax, [esi+20h]
0077DF9D|cmp     eax, edi
0077DF9F|jz      short loc_77DFCD
0077DFA1|cmp     [esp+8+arg_0], edi
0077DFA5|jz      short loc_77DFAF
0077DFA7|cmp     [esi+0B8h], edi
0077DFAD|jz      short loc_77DFCD
0077DFAF|lea     ecx, [esi+68h]
0077DFB2|push    edi
0077DFB3|lea     edx, [esi+6Ch]
0077DFB6|add     eax, 400h
0077DFBB|push    ecx
0077DFBC|push    edx
0077DFBD|mov     [esi+24h], eax
0077DFC0|call    sub_78F970
0077DFC5|add     esp, 0Ch
0077DFC8|mov     eax, esi
0077DFCA|pop     edi
0077DFCB|pop     esi
0077DFCC|retn
0077DFCD|push    esi; Block
0077DFCE|call    sub_77DFE0
0077DFD3|add     esp, 4
0077DFD6|pop     edi
0077DFD7|xor     eax, eax
0077DFD9|pop     esi
0077DFDA|retn
