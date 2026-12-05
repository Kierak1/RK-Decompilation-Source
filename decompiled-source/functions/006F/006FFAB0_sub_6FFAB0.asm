006FFAB0|sub     esp, 200h
006FFAB6|push    eax
006FFAB7|push    ecx
006FFAB8|lea     edx, [esp+208h+Buffer]
006FFABC|push    offset aGetkeySS0; "GETKEY %s %s 0 :"
006FFAC1|push    edx; Buffer
006FFAC2|call    _sprintf
006FFAC7|lea     eax, [esp+210h+Buffer]
006FFACB|add     esp, 10h
006FFACE|lea     edx, [eax+1]
006FFAD1|mov     cl, [eax]
006FFAD3|inc     eax
006FFAD4|test    cl, cl
006FFAD6|jnz     short loc_6FFAD1
006FFAD8|mov     ecx, [esp+200h+arg_4]
006FFADF|push    ebx
006FFAE0|push    ebp
006FFAE1|push    esi
006FFAE2|sub     eax, edx
006FFAE4|xor     ebp, ebp
006FFAE6|test    ecx, ecx
006FFAE8|push    edi
006FFAE9|jle     short loc_6FFB64
006FFAEB|mov     bl, 5Ch ; '\'
006FFAED|lea     ecx, [ecx+0]
006FFAF0|mov     ecx, [esp+210h+arg_8]
006FFAF7|mov     esi, [ecx+ebp*4]
006FFAFA|test    esi, esi
006FFAFC|jz      short loc_6FFB58
006FFAFE|cmp     byte ptr [esi], 0
006FFB01|jz      short loc_6FFB58
006FFB03|mov     ecx, esi
006FFB05|lea     edi, [ecx+1]
006FFB08|mov     dl, [ecx]
006FFB0A|inc     ecx
006FFB0B|test    dl, dl
006FFB0D|jnz     short loc_6FFB08
006FFB0F|sub     ecx, edi
006FFB11|mov     edx, ecx
006FFB13|lea     ecx, [edx+eax+1]
006FFB17|cmp     ecx, 200h
006FFB1D|jge     short loc_6FFB7B
006FFB1F|mov     [esp+eax+210h+Buffer], bl
006FFB23|inc     eax
006FFB24|mov     ecx, edx
006FFB26|mov     ebx, ecx
006FFB28|shr     ecx, 2
006FFB2B|lea     edi, [esp+eax+210h+Buffer]
006FFB2F|rep movsd
006FFB31|mov     ecx, ebx
006FFB33|and     ecx, 3
006FFB36|rep movsb
006FFB38|lea     ecx, [edx+eax]
006FFB3B|cmp     eax, ecx
006FFB3D|mov     bl, 5Ch ; '\'
006FFB3F|jge     short loc_6FFB51
006FFB41|cmp     [esp+eax+210h+Buffer], bl
006FFB45|jnz     short loc_6FFB4C
006FFB47|mov     [esp+eax+210h+Buffer], 2Fh ; '/'
006FFB4C|inc     eax
006FFB4D|cmp     eax, ecx
006FFB4F|jl      short loc_6FFB41
006FFB51|mov     eax, ecx
006FFB53|mov     [esp+eax+210h+Buffer], 0
006FFB58|mov     ecx, [esp+210h+arg_4]
006FFB5F|inc     ebp
006FFB60|cmp     ebp, ecx
006FFB62|jl      short loc_6FFAF0
006FFB64|mov     ebx, [esp+210h+arg_0]
006FFB6B|lea     edx, [esp+210h+Buffer]
006FFB6F|push    edx
006FFB70|add     ebx, 1Ch
006FFB73|call    sub_700480
006FFB78|add     esp, 4
006FFB7B|pop     edi
006FFB7C|pop     esi
006FFB7D|pop     ebp
006FFB7E|pop     ebx
006FFB7F|add     esp, 200h
006FFB85|retn
