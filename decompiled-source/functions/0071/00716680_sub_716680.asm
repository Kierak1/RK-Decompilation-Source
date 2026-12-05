00716680|mov     eax, [esp+arg_4]
00716684|push    esi
00716685|mov     esi, eax
00716687|push    edi
00716688|movzx   edi, byte ptr [esp+8+arg_4+2]
0071668D|and     eax, 0FFFFh
00716692|shr     esi, 18h
00716695|mov     ecx, eax
00716697|call    sub_7165B0
0071669C|test    eax, eax
0071669E|jnz     short loc_7166DD
007166A0|mov     eax, [esp+8+arg_0]
007166A4|mov     esi, [eax]
007166A6|push    ebx
007166A7|push    100h; Count
007166AC|push    offset aInvalidDate; "Invalid date."
007166B1|push    esi; Destination
007166B2|call    _strncpy
007166B7|lea     ecx, [esi+4AAh]
007166BD|push    ecx
007166BE|mov     ebx, 100h
007166C3|mov     eax, esi
007166C5|mov     byte ptr [esi+0FFh], 0
007166CC|call    sub_71DE20
007166D1|add     esp, 10h
007166D4|pop     ebx
007166D5|pop     edi
007166D6|mov     eax, 2
007166DB|pop     esi
007166DC|retn
007166DD|mov     edx, [esp+8+arg_8]
007166E1|mov     eax, [esp+8+arg_C]
007166E5|mov     [edx], esi
007166E7|mov     edx, [esp+8+arg_10]
007166EB|mov     [eax], edi
007166ED|pop     edi
007166EE|mov     [edx], ecx
007166F0|xor     eax, eax
007166F2|pop     esi
007166F3|retn
