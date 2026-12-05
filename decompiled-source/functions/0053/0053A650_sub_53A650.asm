0053A650|push    ebp
0053A651|mov     ebp, [esp+4+arg_0]
0053A655|mov     eax, [ebp+20h]
0053A658|test    eax, eax
0053A65A|push    esi
0053A65B|push    edi
0053A65C|jz      loc_53A76D
0053A662|mov     ecx, [ebp+24h]
0053A665|sub     ecx, eax
0053A667|mov     eax, 92492493h
0053A66C|imul    ecx
0053A66E|add     edx, ecx
0053A670|sar     edx, 4
0053A673|mov     eax, edx
0053A675|shr     eax, 1Fh
0053A678|add     eax, edx
0053A67A|mov     [esp+0Ch+arg_0], eax
0053A67E|jz      loc_53A76D
0053A684|mov     eax, dword_A6FEA0
0053A689|lea     esp, [esp+0]
0053A690|test    eax, eax
0053A692|jz      short loc_53A6E1
0053A694|mov     ecx, dword_8F3730
0053A69A|mov     al, [ecx+50h]
0053A69D|test    al, al
0053A69F|jz      short loc_53A6E1
0053A6A1|mov     edx, [ecx+4A8h]
0053A6A7|add     ecx, 4A8h
0053A6AD|push    63h ; 'c'
0053A6AF|push    0
0053A6B1|call    dword ptr [edx+14h]
0053A6B4|cmp     eax, 32h ; '2'
0053A6B7|jle     short loc_53A6E1
0053A6B9|mov     eax, [ebp+30h]
0053A6BC|test    eax, eax
0053A6BE|lea     esi, [ebp+2Ch]
0053A6C1|jz      short loc_53A6E1
0053A6C3|mov     ecx, [esi+8]
0053A6C6|sub     ecx, eax
0053A6C8|mov     eax, 92492493h
0053A6CD|imul    ecx
0053A6CF|add     edx, ecx
0053A6D1|sar     edx, 4
0053A6D4|mov     eax, edx
0053A6D6|shr     eax, 1Fh
0053A6D9|add     eax, edx
0053A6DB|mov     [esp+0Ch+arg_0], eax
0053A6DF|jnz     short loc_53A6E4
0053A6E1|lea     esi, [ebp+1Ch]
0053A6E4|mov     eax, [esi+4]
0053A6E7|test    eax, eax
0053A6E9|jz      short loc_53A703
0053A6EB|mov     ecx, [esi+8]
0053A6EE|sub     ecx, eax
0053A6F0|mov     eax, 92492493h
0053A6F5|imul    ecx
0053A6F7|add     edx, ecx
0053A6F9|sar     edx, 4
0053A6FC|mov     eax, edx
0053A6FE|shr     eax, 1Fh
0053A701|add     eax, edx
0053A703|mov     ecx, dword_8F3730
0053A709|mov     edx, [ecx+4A8h]
0053A70F|add     ecx, 4A8h
0053A715|dec     eax
0053A716|push    eax; int
0053A717|push    0; int
0053A719|call    dword ptr [edx+14h]
0053A71C|mov     edi, eax
0053A71E|cmp     edi, [ebp+3Ch]
0053A721|jnz     short loc_53A730
0053A723|mov     eax, dword_A6FEA0
0053A728|cmp     eax, esi
0053A72A|jz      loc_53A690
0053A730|mov     edx, [esi+4]
0053A733|mov     eax, edi
0053A735|imul    eax, 1Ch
0053A738|sub     esp, 1Ch
0053A73B|mov     ecx, esp
0053A73D|mov     [esp+28h+arg_0], esp
0053A741|push    0FFFFFFFFh
0053A743|add     eax, edx
0053A745|push    0
0053A747|mov     dword ptr [ecx+18h], 0Fh
0053A74E|mov     dword ptr [ecx+14h], 0
0053A755|push    eax
0053A756|mov     byte ptr [ecx+4], 0
0053A75A|call    sub_4019A0
0053A75F|call    sub_53A5C0
0053A764|mov     [ebp+3Ch], edi
0053A767|mov     dword_A6FEA0, esi
0053A76D|pop     edi
0053A76E|pop     esi
0053A76F|xor     eax, eax
0053A771|pop     ebp
0053A772|retn    4
