0060DF00|test    edi, edi
0060DF02|jge     short loc_60DF07
0060DF04|xor     eax, eax
0060DF06|retn
0060DF07|mov     ecx, [esi+0Ch]
0060DF0A|test    ecx, ecx
0060DF0C|lea     edx, [esi+8]
0060DF0F|jnz     short loc_60DF15
0060DF11|xor     eax, eax
0060DF13|jmp     short loc_60DF1D
0060DF15|mov     eax, [edx+8]
0060DF18|sub     eax, ecx
0060DF1A|sar     eax, 2
0060DF1D|dec     eax
0060DF1E|cmp     edi, eax
0060DF20|jl      short loc_60DF43
0060DF22|lea     eax, [edi+1]
0060DF25|test    eax, eax
0060DF27|jge     short loc_60DF2B
0060DF29|xor     eax, eax
0060DF2B|push    0
0060DF2D|lea     ecx, [eax+1]
0060DF30|call    sub_4054A0
0060DF35|movzx   eax, word ptr [esi+4]
0060DF39|mov     ecx, [esi+0Ch]
0060DF3C|mov     dword_895128[eax*4], ecx
0060DF43|lea     eax, [edi+1]
0060DF46|retn
