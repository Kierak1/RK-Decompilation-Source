006CB130|movsx   eax, [esp+arg_4]
006CB135|sub     eax, 0
006CB138|jz      short loc_6CB154
006CB13A|dec     eax
006CB13B|jz      short loc_6CB149
006CB13D|dec     eax
006CB13E|jnz     short loc_6CB15B
006CB140|mov     eax, [ecx+28h]
006CB143|add     eax, [esp+arg_0]
006CB147|jmp     short loc_6CB158
006CB149|mov     edx, [esp+arg_0]
006CB14D|mov     eax, [ecx+2Ch]
006CB150|add     eax, edx
006CB152|jmp     short loc_6CB158
006CB154|mov     eax, [esp+arg_0]
006CB158|mov     [ecx+2Ch], eax
006CB15B|mov     eax, [ecx+2Ch]
006CB15E|xor     edx, edx
006CB160|test    eax, eax
006CB162|setl    dl
006CB165|dec     edx
006CB166|and     eax, edx
006CB168|mov     [ecx+2Ch], eax
006CB16B|xor     eax, eax
006CB16D|retn    8
