004FF110|sub     esp, 8
004FF113|push    ebx
004FF114|push    ebp
004FF115|push    esi
004FF116|mov     esi, [esp+14h+arg_0]
004FF11A|push    edi
004FF11B|mov     edi, ecx
004FF11D|add     esi, 8
004FF120|mov     [esp+18h+var_8], edi
004FF124|call    sub_5AFA40
004FF129|mov     eax, [edi+8]
004FF12C|mov     ebp, [eax]
004FF12E|cmp     ebp, eax
004FF130|mov     [esp+18h+arg_0], ebp
004FF134|jz      loc_4FF1FB
004FF13A|lea     ebx, [ebx+0]
004FF140|movzx   eax, word ptr [ebp+0Ch]
004FF144|mov     edi, dword_895128[eax*4]
004FF14B|test    edi, edi
004FF14D|lea     ebx, [ebp+0Ch]
004FF150|jz      loc_4FF1E7
004FF156|mov     ecx, [edi+4]
004FF159|mov     edx, [ecx+4]
004FF15C|lea     ecx, [edx+edi+4]
004FF160|test    ecx, ecx
004FF162|jz      short loc_4FF1C2
004FF164|mov     edx, off_8094A0; "CVXAQuery"
004FF16A|mov     eax, [ecx]
004FF16C|push    edx
004FF16D|call    dword ptr [eax+4]
004FF170|test    eax, eax
004FF172|jz      short loc_4FF1C2
004FF174|mov     edx, [eax]
004FF176|mov     ecx, eax
004FF178|call    dword ptr [edx+24h]
004FF17B|mov     edi, [eax+14h]
004FF17E|lea     ebx, [eax+8]
004FF181|mov     eax, [ebx+0Ch]
004FF184|add     eax, [ebx+10h]
004FF187|cmp     ebx, ebx
004FF189|jnz     short loc_4FF18F
004FF18B|cmp     edi, eax
004FF18D|jz      short loc_4FF1E7
004FF18F|mov     eax, edi
004FF191|shr     eax, 3
004FF194|lea     ecx, ds:0[eax*8]
004FF19B|mov     edx, ecx
004FF19D|mov     ecx, edi
004FF19F|sub     ecx, edx
004FF1A1|mov     edx, [ebx+8]
004FF1A4|cmp     edx, eax
004FF1A6|ja      short loc_4FF1AA
004FF1A8|sub     eax, edx
004FF1AA|mov     edx, [ebx+4]
004FF1AD|mov     eax, [edx+eax*4]
004FF1B0|lea     ecx, [eax+ecx*2]
004FF1B3|push    ecx
004FF1B4|mov     eax, esi
004FF1B6|call    sub_422800
004FF1BB|mov     ebp, [esp+18h+arg_0]
004FF1BF|inc     edi
004FF1C0|jmp     short loc_4FF181
004FF1C2|mov     edx, [edi+4]
004FF1C5|mov     eax, [edx+4]
004FF1C8|lea     ecx, [eax+edi+4]
004FF1CC|test    ecx, ecx
004FF1CE|jz      short loc_4FF1E7
004FF1D0|mov     eax, off_809510; "CVXScriptObj"
004FF1D5|mov     edx, [ecx]
004FF1D7|push    eax
004FF1D8|call    dword ptr [edx+4]
004FF1DB|test    eax, eax
004FF1DD|jz      short loc_4FF1E7
004FF1DF|push    ebx
004FF1E0|mov     eax, esi
004FF1E2|call    sub_422800
004FF1E7|mov     ecx, [esp+18h+var_8]
004FF1EB|mov     ebp, [ebp+0]
004FF1EE|cmp     ebp, [ecx+8]
004FF1F1|mov     [esp+18h+arg_0], ebp
004FF1F5|jnz     loc_4FF140
004FF1FB|mov     ebx, [esi+0Ch]
004FF1FE|mov     ecx, [esi+10h]
004FF201|mov     edi, [esp+18h+arg_0]
004FF205|add     ecx, ebx
004FF207|mov     edx, ebx
004FF209|push    edi
004FF20A|mov     eax, ecx
004FF20C|sub     eax, edx
004FF20E|push    eax
004FF20F|push    ecx
004FF210|push    esi
004FF211|push    edx
004FF212|mov     [esp+2Ch+var_8], esi
004FF216|push    esi
004FF217|mov     [esp+30h+var_8], esi
004FF21B|call    sub_4FF910
004FF220|mov     ecx, [esi+0Ch]
004FF223|mov     eax, [esi+10h]
004FF226|add     eax, ecx
004FF228|push    eax
004FF229|push    esi
004FF22A|push    ecx
004FF22B|lea     edx, [esp+3Ch+var_8]
004FF22F|push    esi
004FF230|push    edx
004FF231|call    sub_4FF770
004FF236|add     esp, 2Ch
004FF239|pop     edi
004FF23A|pop     esi
004FF23B|pop     ebp
004FF23C|pop     ebx
004FF23D|add     esp, 8
004FF240|retn    4
