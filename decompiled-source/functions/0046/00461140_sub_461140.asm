00461140|sub     esp, 78h
00461143|mov     eax, [esp+78h+arg_4]
0046114A|mov     ecx, [esp+78h+arg_0]
0046114E|mov     edx, [ecx+98h]
00461154|push    ebx
00461155|push    ebp
00461156|mov     ebp, [esp+80h+arg_8]
0046115D|lea     eax, [eax+eax*4]
00461160|lea     eax, [edx+eax*4]
00461163|mov     word ptr [ebp+0], 0
00461169|mov     word ptr [ebp+2], 0
0046116F|mov     edx, [eax+4]
00461172|test    edx, edx
00461174|mov     [esp+80h+var_78], eax
00461178|jz      short loc_461182
0046117A|mov     ebx, [ecx+0B0h]
00461180|jmp     short loc_461188
00461182|mov     ebx, [ecx+0ACh]
00461188|test    dword ptr [ecx+28h], 2000000h
0046118F|jz      loc_461267
00461195|mov     edx, [eax]
00461197|test    edx, edx
00461199|jz      loc_461267
0046119F|cmp     byte ptr [edx], 0
004611A2|jz      loc_461267
004611A8|test    ebx, ebx
004611AA|jz      loc_461267
004611B0|push    esi
004611B1|push    edi
004611B2|call    sub_6E2100
004611B7|mov     esi, eax
004611B9|lea     eax, [esi+esi+2]
004611BD|push    eax; Size
004611BE|call    j_??2@YAPAXI@Z; operator new(uint)
004611C3|mov     ecx, [esp+8Ch+var_78]
004611C7|mov     edx, [ecx]
004611C9|push    edx
004611CA|mov     edi, eax
004611CC|push    esi
004611CD|push    edi
004611CE|mov     eax, esi
004611D0|call    sub_6E2230
004611D5|push    1
004611D7|push    1
004611D9|xor     ecx, ecx
004611DB|push    ecx
004611DC|push    ecx
004611DD|push    0FFFFFFFFh
004611DF|push    0FFFFFFFFh
004611E1|push    ecx
004611E2|push    esi
004611E3|push    edi
004611E4|mov     eax, 6FFFh
004611E9|push    ebx
004611EA|mov     word ptr [esp+0C0h+var_74], ax
004611EF|mov     word ptr [esp+0C0h+var_74+2], ax
004611F4|mov     eax, [esp+0C0h+var_74]
004611F8|push    ebp
004611F9|mov     [edi+esi*2], cx
004611FD|mov     word ptr [esp+0C4h+var_78], cx
00461202|mov     word ptr [esp+0C4h+var_78+2], cx
00461207|mov     ecx, [esp+0C4h+var_78]
0046120B|push    eax
0046120C|push    ecx
0046120D|call    sub_6D3820
00461212|add     esp, 44h
00461215|push    edi; Block
00461216|call    j__free
0046121B|mov     edx, [esp+8Ch+arg_0]
00461222|mov     ax, [edx+0A6h]
00461229|add     ax, 4
0046122D|add     [ebp+0], ax
00461231|mov     edx, [ebx]
00461233|add     esp, 4
00461236|lea     eax, [esp+88h+var_38]
0046123A|push    eax
0046123B|mov     ecx, ebx
0046123D|call    dword ptr [edx+1Ch]
00461240|mov     esi, eax
00461242|mov     ecx, 0Eh
00461247|lea     edi, [esp+88h+var_70]
0046124B|rep movsd
0046124D|fld     [esp+88h+var_70]
00461251|mov     si, [ebp+2]
00461255|call    __ftol2
0046125A|cmp     ax, si
0046125D|jg      short loc_461261
0046125F|mov     eax, esi
00461261|pop     edi
00461262|mov     [ebp+2], ax
00461266|pop     esi
00461267|pop     ebp
00461268|pop     ebx
00461269|add     esp, 78h
0046126C|retn
