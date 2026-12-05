005886F0|mov     eax, [esp+arg_0]
005886F4|push    ebx
005886F5|mov     ebx, [eax]
005886F7|dec     ebx
005886F8|mov     [eax], ebx
005886FA|mov     ecx, ebx
005886FC|mov     bl, [ecx]
005886FE|add     ecx, 0FFFFFFF8h
00588701|mov     [eax], ecx
00588703|mov     eax, [ecx]
00588705|mov     ecx, [ecx+4]
00588708|movzx   eax, ax
0058870B|mov     eax, dword_895128[eax*4]
00588712|test    eax, eax
00588714|jz      short loc_588747
00588716|add     eax, ecx
00588718|jz      short loc_588747
0058871A|mov     ecx, [eax+4]
0058871D|mov     edx, [ecx+4]
00588720|lea     ecx, [edx+eax+4]
00588724|test    ecx, ecx
00588726|jz      short loc_588747
00588728|mov     edx, off_809558; "CVXUnit"
0058872E|mov     eax, [ecx]
00588730|push    edx
00588731|call    dword ptr [eax+4]
00588734|test    eax, eax
00588736|jz      short loc_588747
00588738|test    bl, bl
0058873A|setnz   cl
0058873D|mov     edx, 2000h
00588742|call    sub_5A1110
00588747|xor     eax, eax
00588749|pop     ebx
0058874A|retn
