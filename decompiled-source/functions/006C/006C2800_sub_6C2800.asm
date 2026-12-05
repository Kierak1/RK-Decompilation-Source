006C2800|push    ebx
006C2801|mov     ebx, [esp+4+arg_8]
006C2805|test    ebx, ebx
006C2807|push    esi
006C2808|mov     esi, ecx
006C280A|jz      short loc_6C2812
006C280C|mov     dword ptr [ebx], 0
006C2812|mov     eax, [esi+18h]
006C2815|test    eax, eax
006C2817|jnz     short loc_6C2823
006C2819|mov     eax, off_80A884; "WHATAMESS"
006C281E|pop     esi
006C281F|pop     ebx
006C2820|retn    0Ch
006C2823|test    byte ptr [esi+4], 1
006C2827|jnz     short loc_6C2833
006C2829|mov     eax, off_80A850; "\"Unknown error\""
006C282E|pop     esi
006C282F|pop     ebx
006C2830|retn    0Ch
006C2833|test    ebx, ebx
006C2835|push    edi
006C2836|jz      short loc_6C2885
006C2838|mov     ecx, [esi+1Ch]
006C283B|mov     eax, [esi+20h]
006C283E|cmp     ecx, eax
006C2840|jb      short loc_6C284C
006C2842|pop     edi
006C2843|xor     eax, eax
006C2845|pop     esi
006C2846|mov     [ebx], eax
006C2848|pop     ebx
006C2849|retn    0Ch
006C284C|mov     edi, [esp+0Ch+arg_4]
006C2850|lea     edx, [ecx+edi]
006C2853|cmp     edx, eax
006C2855|jbe     short loc_6C285B
006C2857|sub     eax, ecx
006C2859|mov     edi, eax
006C285B|mov     [ebx], edi
006C285D|mov     eax, [esi+1Ch]
006C2860|mov     ecx, [esi+14h]
006C2863|mov     edx, [ecx]
006C2865|push    edi
006C2866|push    eax
006C2867|mov     eax, [esp+14h+arg_0]
006C286B|push    eax
006C286C|mov     eax, [esi+18h]
006C286F|push    eax
006C2870|call    dword ptr [edx+24h]
006C2873|test    eax, eax
006C2875|jnz     short loc_6C28A0
006C2877|mov     ecx, [esi+1Ch]
006C287A|add     ecx, edi
006C287C|pop     edi
006C287D|mov     [esi+1Ch], ecx
006C2880|pop     esi
006C2881|pop     ebx
006C2882|retn    0Ch
006C2885|mov     eax, [esi+1Ch]
006C2888|mov     edi, [esp+0Ch+arg_4]
006C288C|mov     ecx, [esi+20h]
006C288F|add     eax, edi
006C2891|cmp     eax, ecx
006C2893|jbe     short loc_6C285D
006C2895|mov     eax, off_80A850; "\"Unknown error\""
006C289A|pop     edi
006C289B|pop     esi
006C289C|pop     ebx
006C289D|retn    0Ch
006C28A0|test    ebx, ebx
006C28A2|jz      short loc_6C28AA
006C28A4|mov     dword ptr [ebx], 0
006C28AA|pop     edi
006C28AB|pop     esi
006C28AC|pop     ebx
006C28AD|retn    0Ch
