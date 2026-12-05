00708AF0|push    ebx
00708AF1|push    ebp
00708AF2|push    esi
00708AF3|mov     esi, eax
00708AF5|test    esi, esi
00708AF7|jnz     short loc_708AFD
00708AF9|xor     ebp, ebp
00708AFB|jmp     short loc_708B19
00708AFD|mov     ecx, esi
00708AFF|call    sub_712950
00708B04|inc     eax
00708B05|push    eax; Size
00708B06|call    _malloc
00708B0B|mov     ebp, eax
00708B0D|add     esp, 4
00708B10|mov     ecx, ebp
00708B12|mov     eax, esi
00708B14|call    sub_712820
00708B19|mov     eax, [esp+0Ch+arg_8]
00708B1D|push    eax
00708B1E|mov     eax, edi
00708B20|call    sub_712A40
00708B25|mov     ecx, [esp+10h+arg_14]
00708B29|mov     edx, [esp+10h+arg_10]
00708B2D|mov     esi, [esp+10h+arg_0]
00708B31|push    ecx
00708B32|mov     ebx, eax
00708B34|mov     eax, [esp+14h+arg_C]
00708B38|push    edx
00708B39|push    eax
00708B3A|mov     eax, [esp+1Ch+arg_4]
00708B3E|push    ebx
00708B3F|push    ebp
00708B40|mov     ecx, edi
00708B42|call    sub_708A00
00708B47|push    ebp; Block
00708B48|call    _free
00708B4D|add     esp, 1Ch
00708B50|xor     esi, esi
00708B52|test    edi, edi
00708B54|jle     short loc_708B67
00708B56|mov     ecx, [ebx+esi*4]
00708B59|push    ecx; Block
00708B5A|call    _free
00708B5F|add     esp, 4
00708B62|inc     esi
00708B63|cmp     esi, edi
00708B65|jl      short loc_708B56
00708B67|push    ebx; Block
00708B68|call    _free
00708B6D|add     esp, 4
00708B70|pop     esi
00708B71|pop     ebp
00708B72|pop     ebx
00708B73|retn
