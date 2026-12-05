004164A0|mov     edx, [esp+arg_0]
004164A4|push    ebx
004164A5|push    ebp
004164A6|mov     ebp, [esp+8+arg_4]
004164AA|lea     eax, [ecx+ecx+2]
004164AE|cmp     eax, ebp
004164B0|push    edi
004164B1|mov     [esp+0Ch+arg_4], ecx
004164B5|jge     short loc_4164E9
004164B7|push    esi
004164B8|jmp     short loc_4164C0
004164BA|align 10h
004164C0|mov     edi, [edx+eax*4]
004164C3|mov     ebx, [edi+8]
004164C6|mov     esi, [edx+eax*4-4]
004164CA|add     ebx, [edi+4]
004164CD|mov     edi, [esi+8]
004164D0|add     edi, [esi+4]
004164D3|cmp     ebx, edi
004164D5|jbe     short loc_4164D8
004164D7|dec     eax
004164D8|mov     esi, [edx+eax*4]
004164DB|mov     [edx+ecx*4], esi
004164DE|mov     ecx, eax
004164E0|lea     eax, [eax+eax+2]
004164E4|cmp     eax, ebp
004164E6|jl      short loc_4164C0
004164E8|pop     esi
004164E9|jnz     short loc_4164F5
004164EB|mov     eax, [edx+ebp*4-4]
004164EF|mov     [edx+ecx*4], eax
004164F2|lea     ecx, [ebp-1]
004164F5|mov     eax, [esp+0Ch+arg_C]
004164F9|mov     edi, [esp+0Ch+arg_8]
004164FD|mov     ebx, [esp+0Ch+arg_4]
00416501|push    eax
00416502|push    edx
00416503|call    sub_416460
00416508|add     esp, 8
0041650B|pop     edi
0041650C|pop     ebp
0041650D|pop     ebx
0041650E|retn
