004F50E0|mov     edx, dword_8F3768
004F50E6|mov     ecx, [esp+arg_0]
004F50EA|cmp     ecx, [edx+0F0h]
004F50F0|push    esi
004F50F1|jl      short loc_4F510F
004F50F3|cmp     ecx, [edx+0F8h]
004F50F9|jg      short loc_4F510F
004F50FB|mov     eax, [esp+4+arg_4]
004F50FF|cmp     eax, [edx+0F4h]
004F5105|jl      short loc_4F510F
004F5107|cmp     eax, [edx+0FCh]
004F510D|jle     short loc_4F5113
004F510F|xor     eax, eax
004F5111|pop     esi
004F5112|retn
004F5113|shr     eax, 5
004F5116|imul    eax, [edx+0ACh]
004F511D|mov     edx, [edx+9Ch]
004F5123|mov     esi, ecx
004F5125|shr     esi, 0Ah
004F5128|add     eax, esi
004F512A|lea     eax, [edx+eax*4]
004F512D|mov     eax, [eax]
004F512F|shr     ecx, 5
004F5132|and     ecx, 1Fh
004F5135|shr     eax, cl
004F5137|pop     esi
004F5138|and     eax, 1
004F513B|retn
