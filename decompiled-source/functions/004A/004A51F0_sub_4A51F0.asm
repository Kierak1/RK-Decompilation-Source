004A51F0|push    ebx
004A51F1|push    ebp
004A51F2|mov     ebp, [esp+8+arg_8]
004A51F6|push    esi
004A51F7|push    edi
004A51F8|jmp     short loc_4A5200
004A51FA|align 10h
004A5200|mov     esi, [esp+10h+arg_4]
004A5204|cmp     esi, [esp+10h+arg_C]
004A5208|jnz     short loc_4A5210
004A520A|cmp     ebp, [esp+10h+arg_10]
004A520E|jz      short loc_4A5284
004A5210|mov     eax, [esi+8]
004A5213|cmp     eax, ebp
004A5215|mov     ecx, ebp
004A5217|ja      short loc_4A521B
004A5219|sub     ecx, eax
004A521B|mov     edi, [esp+10h+arg_14]
004A521F|mov     eax, [esp+10h+arg_18]
004A5223|mov     edx, [edi+8]
004A5226|cmp     edx, eax
004A5228|ja      short loc_4A522C
004A522A|sub     eax, edx
004A522C|mov     edx, [esi+4]
004A522F|mov     esi, [edx+ecx*4]
004A5232|test    esi, esi
004A5234|mov     ecx, [edi+4]
004A5237|mov     ebx, [ecx+eax*4]
004A523A|jz      short loc_4A5241
004A523C|lea     eax, [esi+8]
004A523F|jmp     short loc_4A5243
004A5241|xor     eax, eax
004A5243|test    ebx, ebx
004A5245|jz      short loc_4A524C
004A5247|lea     edi, [ebx+8]
004A524A|jmp     short loc_4A524E
004A524C|xor     edi, edi
004A524E|call    sub_42EA00
004A5253|mov     edx, [esi+2Ch]
004A5256|push    0FFFFFFFFh
004A5258|push    0
004A525A|lea     ecx, [esi+34h]
004A525D|mov     [ebx+2Ch], edx
004A5260|mov     eax, [esi+30h]
004A5263|push    ecx
004A5264|lea     ecx, [ebx+34h]
004A5267|mov     [ebx+30h], eax
004A526A|call    sub_4019A0
004A526F|lea     eax, [esi+50h]
004A5272|lea     ecx, [ebx+50h]
004A5275|call    sub_67FCC0
004A527A|inc     [esp+10h+arg_18]
004A527E|inc     ebp
004A527F|jmp     loc_4A5200
004A5284|mov     eax, [esp+10h+arg_0]
004A5288|mov     edx, [esp+10h+arg_14]
004A528C|mov     ecx, [esp+10h+arg_18]
004A5290|pop     edi
004A5291|pop     esi
004A5292|pop     ebp
004A5293|mov     [eax], edx
004A5295|mov     [eax+4], ecx
004A5298|pop     ebx
004A5299|retn
