0076B9C0|push    ebp
0076B9C1|mov     ebp, esp
0076B9C3|push    edi
0076B9C4|push    esi
0076B9C5|mov     esi, [ebp+Src]
0076B9C8|mov     ecx, [ebp+Size]
0076B9CB|mov     edi, [ebp+arg_0]
0076B9CE|mov     eax, ecx
0076B9D0|mov     edx, ecx
0076B9D2|add     eax, esi
0076B9D4|cmp     edi, esi
0076B9D6|jbe     short CopyUp
0076B9D8|cmp     edi, eax
0076B9DA|jb      CopyDown
0076B9E0|test    edi, 3
0076B9E6|jnz     short CopyLeadUp
0076B9E8|shr     ecx, 2
0076B9EB|and     edx, 3
0076B9EE|cmp     ecx, 8; switch 8 cases
0076B9F1|jb      short CopyUnwindUp
0076B9F3|rep movsd; jumptable 0076BA1C default case
0076B9F5|jmp     ds:jpt_76B9F5[edx*4]; switch 4 cases
0076B9FC|mov     eax, edi
0076B9FE|mov     edx, 3
0076BA03|sub     ecx, 4
0076BA06|jb      short ByteCopyUp
0076BA08|and     eax, 3
0076BA0B|add     ecx, eax
0076BA0D|jmp     dword ptr ds:CopyUnwindUp+4[eax*4]
0076BA14|jmp     dword ptr ds:TrailUp0[ecx*4]; jumptable 0076B9F5 case 0
0076BA1B|align 4
0076BA1C|jmp     ds:jpt_76BA1C[ecx*4]; switch jump
0076BA23|align 4
0076BA24|dd offset LeadUp1
0076BA28|pop     esp
0076BA29|mov     edx, 0BA800076h
0076BA2E|jbe     short $+2
0076BA30|and     edx, ecx
0076BA32|mov     al, [esi]
0076BA34|mov     [edi], al
0076BA36|mov     al, [esi+1]
0076BA39|mov     [edi+1], al
0076BA3C|mov     al, [esi+2]
0076BA3F|shr     ecx, 2
0076BA42|mov     [edi+2], al
0076BA45|add     esi, 3
0076BA48|add     edi, 3
0076BA4B|cmp     ecx, 8
0076BA4E|jb      short CopyUnwindUp
0076BA50|rep movsd
0076BA52|jmp     ds:jpt_76B9F5[edx*4]; switch 4 cases
0076BA59|align 4
0076BA5C|and     edx, ecx
0076BA5E|mov     al, [esi]
0076BA60|mov     [edi], al
0076BA62|mov     al, [esi+1]
0076BA65|shr     ecx, 2
0076BA68|mov     [edi+1], al
0076BA6B|add     esi, 2
0076BA6E|add     edi, 2
0076BA71|cmp     ecx, 8
0076BA74|jb      short CopyUnwindUp
0076BA76|rep movsd
0076BA78|jmp     ds:jpt_76B9F5[edx*4]; switch 4 cases
0076BA7F|align 10h
0076BA80|and     edx, ecx
0076BA82|mov     al, [esi]
0076BA84|mov     [edi], al
0076BA86|add     esi, 1
0076BA89|shr     ecx, 2
0076BA8C|add     edi, 1
0076BA8F|cmp     ecx, 8
0076BA92|jb      short CopyUnwindUp
0076BA94|rep movsd
0076BA96|jmp     ds:jpt_76B9F5[edx*4]; switch 4 cases
0076BA9D|align 10h
0076BAA0|dd offset UnwindUp0; jump table for switch statement
0076BAC0|mov     eax, [esi+ecx*4-1Ch]; jumptable 0076BA1C case 7
0076BAC4|mov     [edi+ecx*4-1Ch], eax
0076BAC8|mov     eax, [esi+ecx*4-18h]; jumptable 0076BA1C case 6
0076BACC|mov     [edi+ecx*4-18h], eax
0076BAD0|mov     eax, [esi+ecx*4-14h]; jumptable 0076BA1C case 5
0076BAD4|mov     [edi+ecx*4-14h], eax
0076BAD8|mov     eax, [esi+ecx*4-10h]; jumptable 0076BA1C case 4
0076BADC|mov     [edi+ecx*4-10h], eax
0076BAE0|mov     eax, [esi+ecx*4-0Ch]; jumptable 0076BA1C case 3
0076BAE4|mov     [edi+ecx*4-0Ch], eax
0076BAE8|mov     eax, [esi+ecx*4-8]; jumptable 0076BA1C case 2
0076BAEC|mov     [edi+ecx*4-8], eax
0076BAF0|mov     eax, [esi+ecx*4-4]; jumptable 0076BA1C case 1
0076BAF4|mov     [edi+ecx*4-4], eax
0076BAF8|lea     eax, ds:0[ecx*4]
0076BAFF|add     esi, eax
0076BB01|add     edi, eax
0076BB03|jmp     ds:jpt_76B9F5[edx*4]; jumptable 0076BA1C case 0
0076BB0A|align 4
0076BB0C|dd offset TrailUp0; jump table for switch statement
0076BB1C|mov     eax, [ebp+arg_0]; jumptable 0076B9F5 case 0
0076BB1F|pop     esi
0076BB20|pop     edi
0076BB21|leave
0076BB22|retn
0076BB23|align 4
0076BB24|mov     al, [esi]; jumptable 0076B9F5 case 1
0076BB26|mov     [edi], al
0076BB28|mov     eax, [ebp+arg_0]
0076BB2B|pop     esi
0076BB2C|pop     edi
0076BB2D|leave
0076BB2E|retn
0076BB2F|align 10h
0076BB30|mov     al, [esi]; jumptable 0076B9F5 case 2
0076BB32|mov     [edi], al
0076BB34|mov     al, [esi+1]
0076BB37|mov     [edi+1], al
0076BB3A|mov     eax, [ebp+arg_0]
0076BB3D|pop     esi
0076BB3E|pop     edi
0076BB3F|leave
0076BB40|retn
0076BB41|align 4
0076BB44|mov     al, [esi]; jumptable 0076B9F5 case 3
0076BB46|mov     [edi], al
0076BB48|mov     al, [esi+1]
0076BB4B|mov     [edi+1], al
0076BB4E|mov     al, [esi+2]
0076BB51|mov     [edi+2], al
0076BB54|mov     eax, [ebp+arg_0]
0076BB57|pop     esi
0076BB58|pop     edi
0076BB59|leave
0076BB5A|retn
0076BB5B|align 4
0076BB5C|lea     esi, [ecx+esi-4]
0076BB60|lea     edi, [ecx+edi-4]
0076BB64|test    edi, 3
0076BB6A|jnz     short CopyLeadDown
0076BB6C|shr     ecx, 2
0076BB6F|and     edx, 3
0076BB72|cmp     ecx, 8
0076BB75|jb      short CopyUnwindDown
0076BB77|std
0076BB78|rep movsd
0076BB7A|cld
0076BB7B|jmp     ds:jpt_76BBA8[edx*4]; switch 4 cases
0076BB82|align 4
0076BB84|neg     ecx
0076BB86|jmp     ds:jpt_76BB86[ecx*4]; switch 1 cases
0076BB8D|align 10h
0076BB90|mov     eax, edi
0076BB92|mov     edx, 3
0076BB97|cmp     ecx, 4; switch 4 cases
0076BB9A|jb      short ByteCopyDown
0076BB9C|and     eax, 3; jumptable 0076BBA8 default case
0076BB9F|sub     ecx, eax
0076BBA1|jmp     dword ptr ds:ByteCopyDown+4[eax*4]
0076BBA8|jmp     ds:jpt_76BBA8[ecx*4]; switch jump
0076BBAF|align 10h
0076BBB0|mov     esp, 0E00076BBh
0076BBB5|mov     ebx, 0BC080076h
0076BBBA|jbe     short $+2
0076BBBC|mov     al, [esi+3]
0076BBBF|and     edx, ecx
0076BBC1|mov     [edi+3], al
0076BBC4|sub     esi, 1
0076BBC7|shr     ecx, 2
0076BBCA|sub     edi, 1
0076BBCD|cmp     ecx, 8
0076BBD0|jb      short CopyUnwindDown
0076BBD2|std
0076BBD3|rep movsd
0076BBD5|cld
0076BBD6|jmp     ds:jpt_76BBA8[edx*4]; switch 4 cases
0076BBDD|align 10h
0076BBE0|mov     al, [esi+3]
0076BBE3|and     edx, ecx
0076BBE5|mov     [edi+3], al
0076BBE8|mov     al, [esi+2]
0076BBEB|shr     ecx, 2
0076BBEE|mov     [edi+2], al
0076BBF1|sub     esi, 2
0076BBF4|sub     edi, 2
0076BBF7|cmp     ecx, 8
0076BBFA|jb      short CopyUnwindDown
0076BBFC|std
0076BBFD|rep movsd
0076BBFF|cld
0076BC00|jmp     ds:jpt_76BBA8[edx*4]; switch 4 cases
0076BC07|align 4
0076BC08|mov     al, [esi+3]
0076BC0B|and     edx, ecx
0076BC0D|mov     [edi+3], al
0076BC10|mov     al, [esi+2]
0076BC13|mov     [edi+2], al
0076BC16|mov     al, [esi+1]
0076BC19|shr     ecx, 2
0076BC1C|mov     [edi+1], al
0076BC1F|sub     esi, 3
0076BC22|sub     edi, 3
0076BC25|cmp     ecx, 8
0076BC28|jb      CopyUnwindDown
0076BC2E|std
0076BC2F|rep movsd
0076BC31|cld
0076BC32|jmp     ds:jpt_76BBA8[edx*4]; switch 4 cases
0076BC39|align 4
0076BC3C|dd offset UnwindDown7
0076BC40|dd offset UnwindDown6
0076BC44|dd offset UnwindDown5
0076BC48|dd offset UnwindDown4
0076BC4C|dd offset UnwindDown3
0076BC50|dd offset UnwindDown2
0076BC54|dd offset UnwindDown1
0076BC58|dd offset UnwindDown0; jump table for switch statement
0076BC5C|mov     eax, [esi+ecx*4+1Ch]
0076BC60|mov     [edi+ecx*4+1Ch], eax
0076BC64|mov     eax, [esi+ecx*4+18h]
0076BC68|mov     [edi+ecx*4+18h], eax
0076BC6C|mov     eax, [esi+ecx*4+14h]
0076BC70|mov     [edi+ecx*4+14h], eax
0076BC74|mov     eax, [esi+ecx*4+10h]
0076BC78|mov     [edi+ecx*4+10h], eax
0076BC7C|mov     eax, [esi+ecx*4+0Ch]
0076BC80|mov     [edi+ecx*4+0Ch], eax
0076BC84|mov     eax, [esi+ecx*4+8]
0076BC88|mov     [edi+ecx*4+8], eax
0076BC8C|mov     eax, [esi+ecx*4+4]
0076BC90|mov     [edi+ecx*4+4], eax
0076BC94|lea     eax, ds:0[ecx*4]
0076BC9B|add     esi, eax
0076BC9D|add     edi, eax
0076BC9F|jmp     ds:jpt_76BBA8[edx*4]; jumptable 0076BB86 case 0
0076BCA6|align 4
0076BCA8|dd offset TrailDown0; jump table for switch statement
0076BCB8|mov     eax, [ebp+arg_0]; jumptable 0076BB7B case 0
0076BCBB|pop     esi
0076BCBC|pop     edi
0076BCBD|leave
0076BCBE|retn
0076BCBF|align 10h
0076BCC0|mov     al, [esi+3]; jumptable 0076BB7B case 1
0076BCC3|mov     [edi+3], al
0076BCC6|mov     eax, [ebp+arg_0]
0076BCC9|pop     esi
0076BCCA|pop     edi
0076BCCB|leave
0076BCCC|retn
0076BCCD|align 10h
0076BCD0|mov     al, [esi+3]; jumptable 0076BB7B case 2
0076BCD3|mov     [edi+3], al
0076BCD6|mov     al, [esi+2]
0076BCD9|mov     [edi+2], al
0076BCDC|mov     eax, [ebp+arg_0]
0076BCDF|pop     esi
0076BCE0|pop     edi
0076BCE1|leave
0076BCE2|retn
0076BCE3|align 4
0076BCE4|mov     al, [esi+3]; jumptable 0076BB7B case 3
0076BCE7|mov     [edi+3], al
0076BCEA|mov     al, [esi+2]
0076BCED|mov     [edi+2], al
0076BCF0|mov     al, [esi+1]
0076BCF3|mov     [edi+1], al
0076BCF6|mov     eax, [ebp+arg_0]
0076BCF9|pop     esi
0076BCFA|pop     edi
0076BCFB|leave
0076BCFC|retn
