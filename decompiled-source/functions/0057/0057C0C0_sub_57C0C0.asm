0057C0C0|push    ebx
0057C0C1|push    esi
0057C0C2|push    edi
0057C0C3|mov     edi, [esp+0Ch+arg_0]
0057C0C7|mov     eax, [edi]
0057C0C9|add     eax, 0FFFFFFFCh
0057C0CC|mov     [edi], eax
0057C0CE|mov     esi, [eax]
0057C0D0|add     eax, 0FFFFFFF8h
0057C0D3|mov     [edi], eax
0057C0D5|mov     ecx, [eax]
0057C0D7|mov     edx, [eax+4]
0057C0DA|movzx   ecx, cx
0057C0DD|mov     ecx, dword_895128[ecx*4]
0057C0E4|test    ecx, ecx
0057C0E6|jz      short loc_57C0EF
0057C0E8|lea     ebx, [edx+ecx]
0057C0EB|test    ebx, ebx
0057C0ED|jnz     short loc_57C0FE
0057C0EF|mov     dword ptr [eax], 0
0057C0F5|add     dword ptr [edi], 4
0057C0F8|pop     edi
0057C0F9|pop     esi
0057C0FA|xor     eax, eax
0057C0FC|pop     ebx
0057C0FD|retn
0057C0FE|test    esi, esi
0057C100|jl      short loc_57C105
0057C102|dec     esi
0057C103|jmp     short loc_57C11E
0057C105|mov     ecx, [ebx+3Ch]
0057C108|test    ecx, ecx
0057C10A|jz      short loc_57C113
0057C10C|call    sub_5694A0
0057C111|jmp     short loc_57C115
0057C113|xor     eax, eax
0057C115|neg     esi
0057C117|call    sub_58CAC0
0057C11C|mov     esi, eax
0057C11E|test    esi, esi
0057C120|jl      short loc_57C179
0057C122|mov     ecx, [ebx+3Ch]
0057C125|test    ecx, ecx
0057C127|jz      short loc_57C130
0057C129|call    sub_5694A0
0057C12E|jmp     short loc_57C132
0057C130|xor     eax, eax
0057C132|mov     ecx, [eax+esi*4+0E14h]
0057C139|test    ecx, ecx
0057C13B|jz      short loc_57C179
0057C13D|mov     ecx, [ebx+3Ch]
0057C140|test    ecx, ecx
0057C142|jz      short loc_57C160
0057C144|call    sub_5694A0
0057C149|mov     edx, [eax+esi*4+0E14h]
0057C150|mov     eax, [edi]
0057C152|mov     ecx, [edx+1Ch]
0057C155|mov     [eax], ecx
0057C157|add     dword ptr [edi], 4
0057C15A|pop     edi
0057C15B|pop     esi
0057C15C|xor     eax, eax
0057C15E|pop     ebx
0057C15F|retn
0057C160|xor     eax, eax
0057C162|mov     edx, [eax+esi*4+0E14h]
0057C169|mov     eax, [edi]
0057C16B|mov     ecx, [edx+1Ch]
0057C16E|mov     [eax], ecx
0057C170|add     dword ptr [edi], 4
0057C173|pop     edi
0057C174|pop     esi
0057C175|xor     eax, eax
0057C177|pop     ebx
0057C178|retn
0057C179|mov     edx, [edi]
0057C17B|mov     dword ptr [edx], 0
0057C181|add     dword ptr [edi], 4
0057C184|pop     edi
0057C185|pop     esi
0057C186|xor     eax, eax
0057C188|pop     ebx
0057C189|retn
