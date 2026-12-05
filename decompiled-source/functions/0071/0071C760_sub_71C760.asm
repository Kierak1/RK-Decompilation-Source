0071C760|sub     esp, 10h
0071C763|push    ebp
0071C764|push    esi
0071C765|mov     esi, eax
0071C767|mov     eax, [esp+18h+arg_0]
0071C76B|mov     ebp, [eax]
0071C76D|push    edi
0071C76E|mov     edi, [esp+1Ch+arg_4]
0071C772|mov     eax, [edi+18h]
0071C775|test    eax, eax
0071C777|jnz     short loc_71C782
0071C779|pop     edi
0071C77A|pop     esi
0071C77B|xor     eax, eax
0071C77D|pop     ebp
0071C77E|add     esp, 10h
0071C781|retn
0071C782|push    ebx
0071C783|push    10h; int
0071C785|lea     ebx, [esp+24h+String]
0071C789|mov     eax, offset aVersion_0; "\\version\\"
0071C78E|mov     ecx, esi; Str
0071C790|call    sub_71DF40
0071C795|add     esp, 4
0071C798|test    eax, eax
0071C79A|jnz     short loc_71C7A6
0071C79C|pop     ebx
0071C79D|pop     edi
0071C79E|pop     esi
0071C79F|xor     eax, eax
0071C7A1|pop     ebp
0071C7A2|add     esp, 10h
0071C7A5|retn
0071C7A6|lea     ecx, [esp+20h+String]
0071C7AA|push    ecx; String
0071C7AB|call    j__atol
0071C7B0|add     esp, 4
0071C7B3|cmp     eax, 1
0071C7B6|jl      short loc_71C79C
0071C7B8|push    10h; int
0071C7BA|lea     ebx, [esp+24h+String]
0071C7BE|mov     eax, offset aResult; "\\result\\"
0071C7C3|mov     ecx, esi; Str
0071C7C5|call    sub_71DF40
0071C7CA|add     esp, 4
0071C7CD|test    eax, eax
0071C7CF|jz      short loc_71C79C
0071C7D1|mov     edx, ebx
0071C7D3|push    edx; String
0071C7D4|call    j__atol
0071C7D9|push    14h; Size
0071C7DB|mov     ebx, eax
0071C7DD|call    _malloc
0071C7E2|mov     esi, eax
0071C7E4|add     esp, 8
0071C7E7|test    esi, esi
0071C7E9|jz      short loc_71C84E
0071C7EB|xor     eax, eax
0071C7ED|test    ebx, ebx
0071C7EF|mov     ecx, esi
0071C7F1|mov     [ecx], eax
0071C7F3|mov     [ecx+4], eax
0071C7F6|mov     [ecx+8], eax
0071C7F9|mov     [ecx+0Ch], eax
0071C7FC|mov     [ecx+10h], eax
0071C7FF|mov     edx, [edi+14h]
0071C802|mov     [esi], edx
0071C804|jnz     short loc_71C80F
0071C806|mov     dword ptr [esi+4], 801h
0071C80D|jmp     short loc_71C81F
0071C80F|xor     eax, eax
0071C811|cmp     ebx, 1
0071C814|setnz   al
0071C817|add     eax, 802h
0071C81C|mov     [esi+4], eax
0071C81F|mov     edi, [esp+20h+arg_8]
0071C823|call    sub_712990
0071C828|mov     edi, [esp+20h+arg_0]
0071C82C|push    7
0071C82E|push    0
0071C830|mov     [esi+10h], eax
0071C833|mov     ecx, [ebp+1ECh]
0071C839|mov     edx, [ebp+1E8h]
0071C83F|push    esi
0071C840|push    ecx
0071C841|push    edx
0071C842|call    sub_714C90
0071C847|mov     edi, [esp+34h+arg_4]
0071C84B|add     esp, 14h
0071C84E|test    ebx, ebx
0071C850|jnz     short loc_71C85B
0071C852|mov     dword ptr [edi], 2
0071C858|mov     [edi+24h], ebx
0071C85B|pop     ebx
0071C85C|pop     edi
0071C85D|pop     esi
0071C85E|mov     eax, 1
0071C863|pop     ebp
0071C864|add     esp, 10h
0071C867|retn
