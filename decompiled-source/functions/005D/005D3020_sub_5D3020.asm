005D3020|push    ebx
005D3021|mov     ebx, [esp+4+arg_4]
005D3025|push    ebp
005D3026|mov     ebp, [esp+8+Size]
005D302A|push    esi
005D302B|mov     esi, [esp+0Ch+arg_0]
005D302F|mov     esi, [esi+0B8h]
005D3035|shl     ebp, 1
005D3037|shl     esi, 1
005D3039|cmp     ecx, edx
005D303B|push    edi
005D303C|mov     edi, [esp+10h+arg_8]
005D3040|mov     [esp+10h+Size], ebp
005D3044|jg      short loc_5D3067
005D3046|jnz     short loc_5D304C
005D3048|cmp     edi, ebx
005D304A|jg      short loc_5D3067
005D304C|mov     ebp, esi
005D304E|imul    ebp, ecx
005D3051|mov     ecx, esi
005D3053|imul    ecx, edx
005D3056|add     ebp, eax
005D3058|add     ecx, eax
005D305A|lea     edi, [ebp+edi*2+0]
005D305E|mov     ebp, [esp+10h+arg_10]
005D3062|lea     ebx, [ecx+ebx*2]
005D3065|jmp     short loc_5D3085
005D3067|mov     ebp, [esp+10h+arg_10]
005D306B|lea     ecx, [ecx+ebp-1]
005D306F|lea     edx, [edx+ebp-1]
005D3073|imul    ecx, esi
005D3076|imul    edx, esi
005D3079|add     ecx, eax
005D307B|add     edx, eax
005D307D|lea     edi, [ecx+edi*2]
005D3080|lea     ebx, [edx+ebx*2]
005D3083|neg     esi
005D3085|test    ebp, ebp
005D3087|jz      short loc_5D30A6
005D3089|lea     esp, [esp+0]
005D3090|mov     eax, [esp+10h+Size]
005D3094|push    eax; Size
005D3095|push    ebx; Src
005D3096|push    edi; void *
005D3097|call    _memcpy
005D309C|add     esp, 0Ch
005D309F|add     edi, esi
005D30A1|add     ebx, esi
005D30A3|dec     ebp
005D30A4|jnz     short loc_5D3090
005D30A6|pop     edi
005D30A7|pop     esi
005D30A8|pop     ebp
005D30A9|pop     ebx
005D30AA|retn    14h
