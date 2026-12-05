00587800|push    esi
00587801|mov     esi, [esp+4+arg_0]
00587805|push    edi
00587806|mov     edi, [esi]
00587808|add     edi, 0FFFFFFF8h
0058780B|mov     [esi], edi
0058780D|mov     eax, edi
0058780F|mov     ecx, [eax]
00587811|mov     eax, [eax+4]
00587814|movzx   ecx, cx
00587817|mov     ecx, dword_895128[ecx*4]
0058781E|test    ecx, ecx
00587820|jz      short loc_587839
00587822|lea     edi, [eax+ecx]
00587825|test    edi, edi
00587827|jz      short loc_58783B
00587829|mov     edx, [edi]
0058782B|mov     ecx, edi
0058782D|call    dword ptr [edx+0C4h]
00587833|test    al, al
00587835|jnz     short loc_58783B
00587837|jmp     short loc_58783D
00587839|xor     edi, edi
0058783B|mov     al, 1
0058783D|test    edi, edi
0058783F|jz      short loc_58785A
00587841|test    dword ptr [edi+2Ch], 1000000h
00587848|jz      short loc_58785A
0058784A|mov     ecx, [edi+354h]
00587850|shr     ecx, 1Ch
00587853|test    cl, 1
00587856|jz      short loc_58785A
00587858|mov     al, 1
0058785A|test    al, al
0058785C|mov     eax, [esi]
0058785E|setnz   dl
00587861|mov     [eax], dl
00587863|inc     dword ptr [esi]
00587865|pop     edi
00587866|xor     eax, eax
00587868|pop     esi
00587869|retn
