0073D2FA|push    ebp
0073D2FB|mov     ebp, esp
0073D2FD|sub     esp, 40h
0073D300|push    ebx
0073D301|mov     ebx, [ebp+arg_0]
0073D304|push    esi
0073D305|push    edi
0073D306|xor     edi, edi
0073D308|cmp     [ebp+arg_4], edi
0073D30B|jz      short loc_73D318
0073D30D|push    [ebp+arg_4]
0073D310|push    ebx
0073D311|call    sub_73F0B9
0073D316|pop     ecx
0073D317|pop     ecx
0073D318|cmp     [ebp+arg_8], edi
0073D31B|jz      short loc_73D328
0073D31D|push    [ebp+arg_8]
0073D320|push    ebx
0073D321|call    sub_73F0B9
0073D326|pop     ecx
0073D327|pop     ecx
0073D328|push    dword ptr [ebx+9Ch]; Block
0073D32E|push    ebx; int
0073D32F|call    sub_74BABE
0073D334|push    dword ptr [ebx+0DCh]; Block
0073D33A|push    ebx; int
0073D33B|call    sub_74BABE
0073D340|push    dword ptr [ebx+0D8h]; Block
0073D346|push    ebx; int
0073D347|call    sub_74BABE
0073D34C|push    dword ptr [ebx+174h]; Block
0073D352|push    ebx; int
0073D353|call    sub_74BABE
0073D358|push    dword ptr [ebx+178h]; Block
0073D35E|push    ebx; int
0073D35F|call    sub_74BABE
0073D364|push    dword ptr [ebx+138h]; Block
0073D36A|push    ebx; int
0073D36B|call    sub_74BABE
0073D370|add     esp, 30h
0073D373|test    byte ptr [ebx+5Dh], 10h
0073D377|jz      short loc_73D387
0073D379|push    dword ptr [ebx+104h]; Block
0073D37F|push    ebx; int
0073D380|call    sub_73F05D
0073D385|pop     ecx
0073D386|pop     ecx
0073D387|test    byte ptr [ebx+5Dh], 20h
0073D38B|jz      short loc_73D39B
0073D38D|push    dword ptr [ebx+15Ch]; Block
0073D393|push    ebx; int
0073D394|call    sub_74BABE
0073D399|pop     ecx
0073D39A|pop     ecx
0073D39B|cmp     [ebx+144h], edi
0073D3A1|jz      short loc_73D3D9
0073D3A3|push    8
0073D3A5|xor     esi, esi
0073D3A7|pop     ecx
0073D3A8|sub     ecx, [ebx+12Ch]
0073D3AE|inc     esi
0073D3AF|shl     esi, cl
0073D3B1|cmp     esi, edi
0073D3B3|jle     short loc_73D3CB
0073D3B5|mov     eax, [ebx+144h]
0073D3BB|push    dword ptr [eax+edi*4]; Block
0073D3BE|push    ebx; int
0073D3BF|call    sub_74BABE
0073D3C4|inc     edi
0073D3C5|cmp     edi, esi
0073D3C7|pop     ecx
0073D3C8|pop     ecx
0073D3C9|jl      short loc_73D3B5
0073D3CB|push    dword ptr [ebx+144h]; Block
0073D3D1|push    ebx; int
0073D3D2|call    sub_74BABE
0073D3D7|pop     ecx
0073D3D8|pop     ecx
0073D3D9|lea     eax, [ebx+64h]
0073D3DC|push    eax
0073D3DD|call    sub_74B598
0073D3E2|mov     eax, [ebx+48h]
0073D3E5|mov     edx, [ebx+40h]
0073D3E8|pop     ecx
0073D3E9|push    10h
0073D3EB|pop     ecx
0073D3EC|push    67h ; 'g'
0073D3EE|mov     esi, ebx
0073D3F0|lea     edi, [ebp+var_40]
0073D3F3|rep movsd
0073D3F5|mov     esi, [ebx+44h]
0073D3F8|pop     ecx
0073D3F9|mov     [ebp+arg_4], eax
0073D3FC|xor     eax, eax
0073D3FE|mov     edi, ebx
0073D400|rep stosd
0073D402|mov     eax, [ebp+arg_4]
0073D405|push    10h
0073D407|mov     [ebx+44h], esi
0073D40A|pop     ecx
0073D40B|mov     edi, ebx
0073D40D|lea     esi, [ebp+var_40]
0073D410|rep movsd
0073D412|pop     edi
0073D413|pop     esi
0073D414|mov     [ebx+40h], edx
0073D417|mov     [ebx+48h], eax
0073D41A|pop     ebx
0073D41B|leave
0073D41C|retn
