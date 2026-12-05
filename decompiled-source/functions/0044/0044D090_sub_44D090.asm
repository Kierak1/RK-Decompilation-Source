0044D090|push    ebx
0044D091|push    ebp
0044D092|mov     ebx, eax
0044D094|mov     ecx, [ebx+18h]
0044D097|cmp     ecx, 10h
0044D09A|push    esi
0044D09B|push    edi
0044D09C|mov     edi, [esp+10h+arg_0]
0044D0A0|jb      short loc_44D0A7
0044D0A2|mov     eax, [ebx+4]
0044D0A5|jmp     short loc_44D0AA
0044D0A7|lea     eax, [ebx+4]
0044D0AA|mov     edx, [esp+10h+arg_4]
0044D0AE|cmp     edx, eax
0044D0B0|jb      short loc_44D0E5
0044D0B2|cmp     ecx, 10h
0044D0B5|lea     eax, [ebx+4]
0044D0B8|jb      short loc_44D0BE
0044D0BA|mov     esi, [eax]
0044D0BC|jmp     short loc_44D0C0
0044D0BE|mov     esi, eax
0044D0C0|mov     ebp, [ebx+14h]
0044D0C3|add     ebp, esi
0044D0C5|cmp     ebp, edx
0044D0C7|jbe     short loc_44D0E5
0044D0C9|cmp     ecx, 10h
0044D0CC|jb      short loc_44D0D0
0044D0CE|mov     eax, [eax]
0044D0D0|sub     edx, eax
0044D0D2|mov     eax, [esp+10h+arg_8]
0044D0D6|push    edx
0044D0D7|push    ebx
0044D0D8|push    edi
0044D0D9|call    sub_44D1F0
0044D0DE|pop     edi
0044D0DF|pop     esi
0044D0E0|pop     ebp
0044D0E1|pop     ebx
0044D0E2|retn    0Ch
0044D0E5|cmp     [ebx+14h], edi
0044D0E8|jnb     short loc_44D0F1
0044D0EA|mov     ecx, ebx; this
0044D0EC|call    ?_Xran@_String_base@std@@QBEXXZ; std::_String_base::_Xran(void)
0044D0F1|mov     edx, [ebx+14h]
0044D0F4|mov     esi, [esp+10h+arg_8]
0044D0F8|or      eax, 0FFFFFFFFh
0044D0FB|sub     eax, edx
0044D0FD|cmp     eax, esi
0044D0FF|ja      short loc_44D108
0044D101|mov     ecx, ebx; this
0044D103|call    ?_Xlen@_String_base@std@@QBEXXZ; std::_String_base::_Xlen(void)
0044D108|test    esi, esi
0044D10A|jbe     loc_44D1E6
0044D110|mov     ebp, [ebx+14h]
0044D113|add     ebp, esi
0044D115|cmp     ebp, 0FFFFFFFEh
0044D118|jbe     short loc_44D121
0044D11A|mov     ecx, ebx; this
0044D11C|call    ?_Xlen@_String_base@std@@QBEXXZ; std::_String_base::_Xlen(void)
0044D121|mov     eax, [ebx+18h]
0044D124|cmp     eax, ebp
0044D126|jnb     short loc_44D14B
0044D128|mov     ecx, [ebx+14h]
0044D12B|push    ecx
0044D12C|push    ebp
0044D12D|mov     ecx, ebx
0044D12F|call    sub_401E30
0044D134|test    ebp, ebp
0044D136|jbe     loc_44D1E6
0044D13C|mov     eax, [ebx+18h]
0044D13F|cmp     eax, 10h
0044D142|lea     esi, [ebx+4]
0044D145|jb      short loc_44D175
0044D147|mov     ecx, [esi]
0044D149|jmp     short loc_44D177
0044D14B|test    ebp, ebp
0044D14D|jnz     short loc_44D136
0044D14F|cmp     eax, 10h
0044D152|mov     [ebx+14h], ebp
0044D155|jb      short loc_44D166
0044D157|mov     eax, [ebx+4]
0044D15A|pop     edi
0044D15B|pop     esi
0044D15C|mov     byte ptr [eax], 0
0044D15F|pop     ebp
0044D160|mov     eax, ebx
0044D162|pop     ebx
0044D163|retn    0Ch
0044D166|pop     edi
0044D167|lea     eax, [ebx+4]
0044D16A|pop     esi
0044D16B|mov     byte ptr [eax], 0
0044D16E|pop     ebp
0044D16F|mov     eax, ebx
0044D171|pop     ebx
0044D172|retn    0Ch
0044D175|mov     ecx, esi
0044D177|cmp     eax, 10h
0044D17A|jb      short loc_44D180
0044D17C|mov     eax, [esi]
0044D17E|jmp     short loc_44D182
0044D180|mov     eax, esi
0044D182|mov     edi, [esp+10h+arg_0]
0044D186|mov     edx, [ebx+14h]
0044D189|sub     edx, edi
0044D18B|push    edx; Size
0044D18C|add     ecx, edi
0044D18E|push    ecx; Src
0044D18F|mov     ecx, [esp+18h+arg_8]
0044D193|add     eax, edi
0044D195|add     eax, ecx
0044D197|push    eax; void *
0044D198|call    _memcpy
0044D19D|mov     eax, [ebx+18h]
0044D1A0|add     esp, 0Ch
0044D1A3|cmp     eax, 10h
0044D1A6|jb      short loc_44D1AC
0044D1A8|mov     eax, [esi]
0044D1AA|jmp     short loc_44D1AE
0044D1AC|mov     eax, esi
0044D1AE|mov     ecx, [esp+10h+arg_8]
0044D1B2|mov     esi, [esp+10h+arg_4]
0044D1B6|add     edi, eax
0044D1B8|mov     eax, ecx
0044D1BA|shr     ecx, 2
0044D1BD|rep movsd
0044D1BF|mov     ecx, eax
0044D1C1|and     ecx, 3
0044D1C4|rep movsb
0044D1C6|cmp     dword ptr [ebx+18h], 10h
0044D1CA|mov     [ebx+14h], ebp
0044D1CD|jb      short loc_44D1DF
0044D1CF|mov     eax, [ebx+4]
0044D1D2|pop     edi
0044D1D3|pop     esi
0044D1D4|mov     byte ptr [eax+ebp], 0
0044D1D8|pop     ebp
0044D1D9|mov     eax, ebx
0044D1DB|pop     ebx
0044D1DC|retn    0Ch
0044D1DF|lea     eax, [ebx+4]
0044D1E2|mov     byte ptr [eax+ebp], 0
0044D1E6|pop     edi
0044D1E7|pop     esi
0044D1E8|pop     ebp
0044D1E9|mov     eax, ebx
0044D1EB|pop     ebx
0044D1EC|retn    0Ch
