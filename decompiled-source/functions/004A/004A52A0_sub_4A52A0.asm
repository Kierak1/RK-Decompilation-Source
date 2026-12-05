004A52A0|mov     eax, [esp+arg_C]
004A52A4|push    ebx
004A52A5|push    ebp
004A52A6|mov     ebp, [esp+8+arg_10]
004A52AA|push    esi
004A52AB|push    edi
004A52AC|lea     esp, [esp+0]
004A52B0|cmp     [esp+10h+arg_4], eax
004A52B4|jnz     short loc_4A52BC
004A52B6|cmp     [esp+10h+arg_8], ebp
004A52BA|jz      short loc_4A5310
004A52BC|dec     ebp
004A52BD|mov     edx, ebp
004A52BF|shr     edx, 1
004A52C1|lea     ecx, [edx+edx]
004A52C4|mov     edi, ebp
004A52C6|sub     edi, ecx
004A52C8|mov     ecx, [eax+8]
004A52CB|cmp     ecx, edx
004A52CD|ja      short loc_4A52D1
004A52CF|sub     edx, ecx
004A52D1|mov     esi, [esp+10h+arg_18]
004A52D5|dec     esi
004A52D6|mov     ecx, esi
004A52D8|shr     ecx, 1
004A52DA|lea     ebx, [ecx+ecx]
004A52DD|mov     [esp+10h+arg_18], esi
004A52E1|sub     esi, ebx
004A52E3|mov     ebx, [esp+10h+arg_14]
004A52E7|mov     ebx, [ebx+8]
004A52EA|cmp     ebx, ecx
004A52EC|ja      short loc_4A52F0
004A52EE|sub     ecx, ebx
004A52F0|mov     ebx, [eax+4]
004A52F3|mov     edx, [ebx+edx*4]
004A52F6|mov     ebx, [esp+10h+arg_14]
004A52FA|mov     ebx, [ebx+4]
004A52FD|mov     ecx, [ebx+ecx*4]
004A5300|mov     ebx, [edx+edi*8]
004A5303|mov     [ecx+esi*8], ebx
004A5306|mov     edx, [edx+edi*8+4]
004A530A|mov     [ecx+esi*8+4], edx
004A530E|jmp     short loc_4A52B0
004A5310|mov     eax, [esp+10h+arg_0]
004A5314|mov     ecx, [esp+10h+arg_14]
004A5318|mov     edx, [esp+10h+arg_18]
004A531C|pop     edi
004A531D|pop     esi
004A531E|pop     ebp
004A531F|mov     [eax], ecx
004A5321|mov     [eax+4], edx
004A5324|pop     ebx
004A5325|retn
