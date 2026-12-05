0054C760|push    ecx
0054C761|push    ebx
0054C762|push    ebp
0054C763|push    esi
0054C764|mov     ebx, eax
0054C766|push    edi
0054C767|mov     edi, [esp+14h+arg_4]
0054C76B|lea     ebp, [ebx+ebx+2]
0054C76F|cmp     ebp, edi
0054C771|mov     [esp+14h+var_4], ebx
0054C775|jge     loc_54C816
0054C77B|jmp     short loc_54C780
0054C77D|align 10h
0054C780|mov     ecx, [esp+14h+arg_0]
0054C784|lea     esi, [ebp+7FFFFFh]
0054C78A|shl     esi, 9
0054C78D|add     esi, ecx
0054C78F|mov     eax, ebp
0054C791|shl     eax, 9
0054C794|add     eax, ecx
0054C796|sub     esp, 200h
0054C79C|mov     edi, esp
0054C79E|mov     ecx, 80h
0054C7A3|rep movsd
0054C7A5|sub     esp, 200h
0054C7AB|mov     esi, eax
0054C7AD|mov     ecx, 80h
0054C7B2|mov     edi, esp
0054C7B4|rep movsd
0054C7B6|call    [esp+414h+arg_208]
0054C7BD|add     esp, 400h
0054C7C3|test    al, al
0054C7C5|jz      short loc_54C7C8
0054C7C7|dec     ebp
0054C7C8|mov     ecx, [esp+14h+arg_0]
0054C7CC|mov     eax, ebp
0054C7CE|shl     eax, 9
0054C7D1|shl     ebx, 9
0054C7D4|add     ebx, ecx
0054C7D6|add     eax, ecx
0054C7D8|lea     ecx, [eax+100h]
0054C7DE|mov     edx, ebx
0054C7E0|sub     edx, ecx
0054C7E2|lea     esi, [edx+100h]
0054C7E8|mov     dl, [ecx]
0054C7EA|mov     [esi+ecx], dl
0054C7ED|inc     ecx
0054C7EE|test    dl, dl
0054C7F0|jnz     short loc_54C7E8
0054C7F2|mov     edx, ebx
0054C7F4|sub     edx, eax
0054C7F6|mov     cl, [eax]
0054C7F8|mov     [edx+eax], cl
0054C7FB|inc     eax
0054C7FC|test    cl, cl
0054C7FE|jnz     short loc_54C7F6
0054C800|mov     eax, [esp+14h+arg_4]
0054C804|mov     ebx, ebp
0054C806|lea     ebp, [ebp+ebp+2]
0054C80A|cmp     ebp, eax
0054C80C|jl      loc_54C780
0054C812|mov     edi, eax
0054C814|cmp     ebp, edi
0054C816|mov     ebp, [esp+14h+arg_0]
0054C81A|jnz     short loc_54C85D
0054C81C|lea     eax, [edi+7FFFFFh]
0054C822|shl     eax, 9
0054C825|shl     ebx, 9
0054C828|add     eax, ebp
0054C82A|add     ebx, ebp
0054C82C|lea     ecx, [eax+100h]
0054C832|lea     esi, [ebx+100h]
0054C838|sub     esi, ecx
0054C83A|lea     ebx, [ebx+0]
0054C840|mov     dl, [ecx]
0054C842|mov     [esi+ecx], dl
0054C845|inc     ecx
0054C846|test    dl, dl
0054C848|jnz     short loc_54C840
0054C84A|mov     edx, ebx
0054C84C|sub     edx, eax
0054C84E|mov     edi, edi
0054C850|mov     cl, [eax]
0054C852|mov     [edx+eax], cl
0054C855|inc     eax
0054C856|test    cl, cl
0054C858|jnz     short loc_54C850
0054C85A|lea     ebx, [edi-1]
0054C85D|mov     eax, [esp+14h+arg_208]
0054C864|push    eax
0054C865|sub     esp, 200h
0054C86B|mov     edi, esp
0054C86D|mov     ecx, 80h
0054C872|lea     esi, [esp+218h+arg_8]
0054C879|rep movsd
0054C87B|mov     ecx, [esp+218h+var_4]
0054C882|push    ecx
0054C883|push    ebp
0054C884|mov     eax, ebx
0054C886|call    sub_54C8A0
0054C88B|add     esp, 20Ch
0054C891|pop     edi
0054C892|pop     esi
0054C893|pop     ebp
0054C894|pop     ebx
0054C895|pop     ecx
0054C896|retn
