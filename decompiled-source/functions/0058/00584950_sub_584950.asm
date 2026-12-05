00584950|mov     eax, [esp+arg_0]
00584954|mov     edx, dword_903AC8
0058495A|push    ebx
0058495B|push    esi
0058495C|mov     esi, [eax]
0058495E|add     esi, 0FFFFFFFCh
00584961|mov     ecx, esi
00584963|mov     [eax], esi
00584965|mov     cx, [ecx]
00584968|test    cx, cx
0058496B|push    edi
0058496C|jz      short loc_58497B
0058496E|mov     esi, [edx+1Ch]
00584971|movzx   ecx, cx
00584974|sub     esi, ecx
00584976|mov     [edx+1Ch], esi
00584979|jmp     short loc_584982
0058497B|mov     dword ptr [edx+1Ch], 0
00584982|mov     esi, [eax]
00584984|add     esi, 0FFFFFFFCh
00584987|mov     [eax], esi
00584989|mov     ecx, esi
0058498B|mov     esi, [ecx]
0058498D|dec     ecx
0058498E|mov     [eax], ecx
00584990|mov     bl, [ecx]
00584992|add     ecx, 0FFFFFFF8h
00584995|mov     [eax], ecx
00584997|mov     eax, [ecx]
00584999|mov     ecx, [ecx+4]
0058499C|movzx   eax, ax
0058499F|mov     eax, dword_895128[eax*4]
005849A6|test    eax, eax
005849A8|jz      short loc_5849F6
005849AA|lea     edi, [ecx+eax]
005849AD|test    edi, edi
005849AF|jz      short loc_5849F6
005849B1|mov     al, byte_9141D0
005849B6|test    al, al
005849B8|jnz     short loc_5849F6
005849BA|mov     eax, [edi]
005849BC|mov     ecx, edi
005849BE|call    dword ptr [eax+0C4h]
005849C4|test    al, al
005849C6|jnz     short loc_5849F6
005849C8|push    0
005849CA|lea     ecx, [esi+4]
005849CD|push    edi
005849CE|call    sub_57DB50
005849D3|add     esp, 8
005849D6|test    eax, eax
005849D8|jnz     short loc_5849E5
005849DA|call    sub_61A080
005849DF|pop     edi
005849E0|pop     esi
005849E1|xor     eax, eax
005849E3|pop     ebx
005849E4|retn
005849E5|mov     edx, [edi]
005849E7|test    bl, bl
005849E9|setnz   cl
005849EC|push    ecx
005849ED|push    eax
005849EE|mov     ecx, edi
005849F0|call    dword ptr [edx+0ECh]
005849F6|test    esi, esi
005849F8|jz      short loc_584A12
005849FA|dec     word ptr [esi+2]
005849FE|cmp     word ptr [esi+2], 0
00584A03|ja      short loc_584A12
00584A05|call    sub_6B4E90
00584A0A|mov     edx, [eax]
00584A0C|mov     ecx, eax
00584A0E|push    esi
00584A0F|call    dword ptr [edx+0Ch]
00584A12|pop     edi
00584A13|pop     esi
00584A14|xor     eax, eax
00584A16|pop     ebx
00584A17|retn
