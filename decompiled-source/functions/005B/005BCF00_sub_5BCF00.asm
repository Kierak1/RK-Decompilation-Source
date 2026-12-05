005BCF00|sub     esp, 38h
005BCF03|mov     eax, [esp+38h+arg_8]
005BCF07|mov     ecx, [esp+38h+arg_4]
005BCF0B|push    ebx
005BCF0C|push    ebp
005BCF0D|mov     ebp, [esp+40h+arg_14]
005BCF11|mov     [esp+40h+var_8], eax
005BCF15|mov     eax, [esp+40h+arg_C]
005BCF19|push    esi
005BCF1A|sub     eax, ecx
005BCF1C|mov     ebx, ebp
005BCF1E|push    edi
005BCF1F|mov     edi, [esp+48h+arg_10]
005BCF23|sub     ebx, ecx
005BCF25|test    eax, eax
005BCF27|mov     [esp+48h+arg_8], eax
005BCF2B|mov     [esp+48h+var_8], edi
005BCF2F|mov     [esp+48h+var_38], ebx
005BCF33|mov     esi, eax
005BCF35|jz      short loc_5BCF48
005BCF37|mov     eax, ebx
005BCF39|cdq
005BCF3A|idiv    esi
005BCF3C|mov     ebx, esi
005BCF3E|test    edx, edx
005BCF40|mov     esi, edx
005BCF42|jnz     short loc_5BCF37
005BCF44|mov     [esp+48h+var_38], ebx
005BCF48|mov     eax, ebp
005BCF4A|sub     eax, ecx
005BCF4C|cmp     ebx, eax
005BCF4E|mov     [esp+48h+var_8], edi
005BCF52|jge     loc_5BD0D7
005BCF58|test    ebx, ebx
005BCF5A|jle     loc_5BD0D7
005BCF60|jmp     short loc_5BCF66
005BCF62|mov     ecx, [esp+48h+arg_4]
005BCF66|mov     esi, [esp+48h+arg_0]
005BCF6A|mov     edx, ecx
005BCF6C|add     edx, ebx
005BCF6E|mov     edi, edx
005BCF70|mov     ecx, edi
005BCF72|shr     ecx, 2
005BCF75|lea     ebx, ds:0[ecx*4]
005BCF7C|mov     eax, esi
005BCF7E|mov     [esp+48h+var_1C], edi
005BCF82|sub     edi, ebx
005BCF84|mov     ebx, [eax+8]
005BCF87|cmp     ebx, ecx
005BCF89|mov     [esp+48h+var_20], eax
005BCF8D|mov     [esp+48h+var_28], esi
005BCF91|mov     ebp, edx
005BCF93|ja      short loc_5BCF97
005BCF95|sub     ecx, ebx
005BCF97|mov     ebx, [eax+4]
005BCF9A|mov     ecx, [ebx+ecx*4]
005BCF9D|mov     ecx, [ecx+edi*4]
005BCFA0|mov     ebx, [esp+48h+arg_8]
005BCFA4|mov     [esp+48h+var_2C], ecx
005BCFA8|mov     ecx, edx
005BCFAA|mov     edi, esi
005BCFAC|add     ecx, ebx
005BCFAE|cmp     edi, [esp+48h+arg_10]
005BCFB2|jnz     short loc_5BCFC0
005BCFB4|cmp     ecx, [esp+48h+arg_14]
005BCFB8|jnz     short loc_5BCFC0
005BCFBA|lea     ecx, [esp+48h+arg_0]
005BCFBE|jmp     short loc_5BCFCE
005BCFC0|add     edx, ebx
005BCFC2|mov     [esp+48h+var_18], esi
005BCFC6|mov     [esp+48h+var_14], edx
005BCFCA|lea     ecx, [esp+48h+var_18]
005BCFCE|mov     edi, [ecx]
005BCFD0|mov     ecx, [ecx+4]
005BCFD3|mov     esi, [esp+48h+var_28]
005BCFD7|cmp     edi, eax
005BCFD9|mov     ebx, [esp+48h+var_38]
005BCFDD|jnz     short loc_5BCFE9
005BCFDF|cmp     ecx, [esp+48h+var_1C]
005BCFE3|jz      loc_5BD0A6
005BCFE9|mov     eax, [edi+8]
005BCFEC|mov     esi, ecx
005BCFEE|shr     esi, 2
005BCFF1|lea     edx, ds:0[esi*4]
005BCFF8|mov     ebx, ecx
005BCFFA|sub     ebx, edx
005BCFFC|cmp     eax, esi
005BCFFE|ja      short loc_5BD002
005BD000|sub     esi, eax
005BD002|mov     edx, ebp
005BD004|shr     edx, 2
005BD007|lea     eax, ds:0[edx*4]
005BD00E|sub     ebp, eax
005BD010|mov     eax, [esp+48h+var_28]
005BD014|mov     [esp+48h+var_34], ebp
005BD018|mov     ebp, [eax+8]
005BD01B|cmp     ebp, edx
005BD01D|ja      short loc_5BD021
005BD01F|sub     edx, ebp
005BD021|mov     ebp, [edi+4]
005BD024|mov     esi, [ebp+esi*4+0]
005BD028|mov     eax, [eax+4]
005BD02B|mov     edx, [eax+edx*4]
005BD02E|mov     eax, [esi+ebx*4]
005BD031|mov     esi, [esp+48h+var_34]
005BD035|mov     ebx, [esp+48h+arg_14]
005BD039|mov     [edx+esi*4], eax
005BD03C|mov     eax, [esp+48h+arg_10]
005BD040|mov     edx, ebx
005BD042|sub     edx, ecx
005BD044|cmp     [esp+48h+arg_8], edx
005BD048|mov     esi, edi
005BD04A|mov     [esp+48h+var_28], esi
005BD04E|mov     ebp, ecx
005BD050|mov     [esp+48h+var_34], eax
005BD054|jge     short loc_5BD074
005BD056|add     ecx, [esp+48h+arg_8]
005BD05A|lea     eax, [esp+48h+var_10]
005BD05E|mov     [esp+48h+var_10], edi
005BD062|mov     [esp+48h+var_C], ecx
005BD066|mov     edi, [eax]
005BD068|mov     ecx, [eax+4]
005BD06B|mov     eax, [esp+48h+var_20]
005BD06F|jmp     loc_5BCFD7
005BD074|mov     edi, [esp+48h+arg_8]
005BD078|mov     [esp+48h+var_34], eax
005BD07C|mov     eax, [esp+48h+arg_4]
005BD080|mov     edx, ebx
005BD082|sub     edx, ecx
005BD084|mov     ecx, [esp+48h+arg_0]
005BD088|sub     edi, edx
005BD08A|add     eax, edi
005BD08C|mov     [esp+48h+var_4], eax
005BD090|lea     eax, [esp+48h+var_8]
005BD094|mov     [esp+48h+var_8], ecx
005BD098|mov     edi, [eax]
005BD09A|mov     ecx, [eax+4]
005BD09D|mov     eax, [esp+48h+var_20]
005BD0A1|jmp     loc_5BCFD7
005BD0A6|mov     eax, [esi+8]
005BD0A9|mov     ecx, ebp
005BD0AB|shr     ecx, 2
005BD0AE|lea     edx, ds:0[ecx*4]
005BD0B5|sub     ebp, edx
005BD0B7|cmp     eax, ecx
005BD0B9|ja      short loc_5BD0BD
005BD0BB|sub     ecx, eax
005BD0BD|mov     eax, [esi+4]
005BD0C0|mov     ecx, [eax+ecx*4]
005BD0C3|mov     edx, [esp+48h+var_2C]
005BD0C7|dec     ebx
005BD0C8|test    ebx, ebx
005BD0CA|mov     [ecx+ebp*4], edx
005BD0CD|mov     [esp+48h+var_38], ebx
005BD0D1|jg      loc_5BCF62
005BD0D7|pop     edi
005BD0D8|pop     esi
005BD0D9|pop     ebp
005BD0DA|pop     ebx
005BD0DB|add     esp, 38h
005BD0DE|retn
