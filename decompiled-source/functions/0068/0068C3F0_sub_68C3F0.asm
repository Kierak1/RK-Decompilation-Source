0068C3F0|push    esi
0068C3F1|mov     esi, [esp+4+arg_4]
0068C3F5|push    edi
0068C3F6|mov     edi, [esp+8+arg_0]
0068C3FA|mov     ecx, esi
0068C3FC|sub     ecx, edi
0068C3FE|mov     eax, 92492493h
0068C403|imul    ecx
0068C405|add     edx, ecx
0068C407|sar     edx, 5
0068C40A|mov     eax, edx
0068C40C|shr     eax, 1Fh
0068C40F|add     eax, edx
0068C411|cmp     eax, 1
0068C414|jle     short loc_68C446
0068C416|push    ebx
0068C417|mov     ebx, [esp+0Ch+arg_8]
0068C41B|push    ebx
0068C41C|push    esi
0068C41D|push    edi
0068C41E|call    sub_68CA70
0068C423|sub     esi, 38h ; '8'
0068C426|mov     ecx, esi
0068C428|sub     ecx, edi
0068C42A|mov     eax, 92492493h
0068C42F|imul    ecx
0068C431|add     edx, ecx
0068C433|sar     edx, 5
0068C436|mov     eax, edx
0068C438|shr     eax, 1Fh
0068C43B|add     eax, edx
0068C43D|add     esp, 0Ch
0068C440|cmp     eax, 1
0068C443|jg      short loc_68C41B
0068C445|pop     ebx
0068C446|pop     edi
0068C447|pop     esi
0068C448|retn
