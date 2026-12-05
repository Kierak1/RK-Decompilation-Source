00549440|push    ebx
00549441|mov     ebx, eax
00549443|mov     eax, [edi+78h]
00549446|shl     ebx, 2
00549449|mov     ecx, [eax+ebx]
0054944C|push    ebp
0054944D|mov     ebp, [esp+8+arg_0]
00549451|add     eax, ebx
00549453|mov     al, byte_8F370C
00549458|push    esi
00549459|mov     esi, ebp
0054945B|sub     esi, ecx
0054945D|test    al, al
0054945F|jnz     short loc_5494A9
00549461|mov     ecx, dword_8F3708
00549467|test    ecx, ecx
00549469|jz      short loc_549480
0054946B|mov     eax, [ecx+14h]
0054946E|push    15h
00549470|push    offset aBuildingCancel; "building_cancel_build"
00549475|push    0
00549477|call    sub_41A1E0
0054947C|test    eax, eax
0054947E|jz      short loc_5494A9
00549480|test    esi, esi
00549482|mov     ecx, dword_86C6F4
00549488|push    0
0054948A|jg      short loc_5494D3
0054948C|lea     ebp, [edi+0B0h]
00549492|mov     edx, ebp
00549494|call    sub_4054A0
00549499|mov     ecx, [ebp+4]
0054949C|mov     ebp, [esp+0Ch+arg_0]
005494A0|lea     eax, [ecx+ebx]
005494A3|mov     ecx, [eax]
005494A5|sub     ecx, esi
005494A7|jmp     short loc_5494EB
005494A9|test    esi, esi
005494AB|mov     ecx, dword_86C6F4
005494B1|push    0
005494B3|jle     short loc_5494D3
005494B5|lea     ebp, [edi+0B0h]
005494BB|mov     edx, ebp
005494BD|call    sub_4054A0
005494C2|mov     edx, [ebp+4]
005494C5|mov     ecx, [edx+ebx]
005494C8|mov     ebp, [esp+0Ch+arg_0]
005494CC|lea     eax, [edx+ebx]
005494CF|sub     ecx, esi
005494D1|jmp     short loc_5494EB
005494D3|lea     edx, [edi+0C0h]
005494D9|call    sub_4054A0
005494DE|mov     eax, [edi+0C4h]
005494E4|mov     ecx, [eax+ebx]
005494E7|add     eax, ebx
005494E9|add     ecx, esi
005494EB|mov     [eax], ecx
005494ED|mov     ecx, [edi+78h]
005494F0|lea     eax, [ebx+ecx]
005494F3|mov     ecx, [eax]
005494F5|cmp     ebp, ecx
005494F7|jle     short loc_549517
005494F9|mov     edx, [edi+88h]
005494FF|add     ebx, edx
00549501|mov     edx, [ebx]
00549503|cmp     ecx, edx
00549505|jge     short loc_549519
00549507|mov     ebx, edx
00549509|cmp     ebp, ebx
0054950B|jge     short loc_54950F
0054950D|mov     ebx, ebp
0054950F|pop     esi
00549510|pop     ebp
00549511|mov     [eax], ebx
00549513|pop     ebx
00549514|retn    4
00549517|mov     [eax], ebp
00549519|pop     esi
0054951A|pop     ebp
0054951B|pop     ebx
0054951C|retn    4
