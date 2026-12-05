00585F80|mov     eax, large fs:0
00585F86|mov     edx, dword_903AC8
00585F8C|push    0FFFFFFFFh
00585F8E|push    offset SEH_643F90
00585F93|push    eax
00585F94|mov     eax, [esp+0Ch+arg_0]
00585F98|mov     large fs:0, esp
00585F9F|push    ebx
00585FA0|push    ebp
00585FA1|push    esi
00585FA2|mov     esi, [eax]
00585FA4|add     esi, 0FFFFFFF8h
00585FA7|mov     [eax], esi
00585FA9|mov     ecx, esi
00585FAB|mov     ebp, [ecx]
00585FAD|mov     ebx, [ecx+4]
00585FB0|add     ecx, 0FFFFFFFCh
00585FB3|mov     [eax], ecx
00585FB5|mov     cx, [ecx]
00585FB8|xor     esi, esi
00585FBA|cmp     cx, si
00585FBD|push    edi
00585FBE|jz      short loc_585FCD
00585FC0|mov     edi, [edx+1Ch]
00585FC3|movzx   ecx, cx
00585FC6|sub     edi, ecx
00585FC8|mov     [edx+1Ch], edi
00585FCB|jmp     short loc_585FD0
00585FCD|mov     [edx+1Ch], esi
00585FD0|mov     edi, [eax]
00585FD2|add     edi, 0FFFFFFFCh
00585FD5|mov     ecx, edi
00585FD7|mov     [eax], edi
00585FD9|mov     edi, [ecx]
00585FDB|mov     [esp+1Ch+arg_0], edi
00585FDF|add     ecx, 0FFFFFFF8h
00585FE2|mov     [esp+1Ch+var_4], esi
00585FE6|mov     [eax], ecx
00585FE8|mov     eax, [ecx]
00585FEA|mov     ecx, [ecx+4]
00585FED|movzx   eax, ax
00585FF0|mov     eax, dword_895128[eax*4]
00585FF7|cmp     eax, esi
00585FF9|jz      loc_5860A3
00585FFF|lea     esi, [ecx+eax]
00586002|test    esi, esi
00586004|jz      loc_5860A3
0058600A|mov     al, byte_9141D0
0058600F|test    al, al
00586011|jnz     loc_5860A3
00586017|mov     eax, [esi]
00586019|mov     ecx, esi
0058601B|call    dword ptr [eax+0C4h]
00586021|test    al, al
00586023|jnz     short loc_5860A3
00586025|mov     edx, [esi]
00586027|push    0
00586029|mov     ecx, esi
0058602B|call    dword ptr [edx+0F4h]
00586031|push    ebx
00586032|push    ebp
00586033|push    2
00586035|lea     ecx, [edi+4]
00586038|push    esi
00586039|call    sub_57DB50
0058603E|add     esp, 10h
00586041|test    eax, eax
00586043|jnz     short loc_58606B
00586045|lea     eax, [esp+1Ch+arg_0]
00586049|mov     [esp+1Ch+var_4], 0FFFFFFFFh
00586051|call    sub_41BD20
00586056|xor     eax, eax
00586058|mov     ecx, [esp+1Ch+var_C]
0058605C|mov     large fs:0, ecx
00586063|pop     edi
00586064|pop     esi
00586065|pop     ebp
00586066|pop     ebx
00586067|add     esp, 0Ch
0058606A|retn
0058606B|mov     edx, [esi]
0058606D|push    0
0058606F|push    eax
00586070|mov     ecx, esi
00586072|call    dword ptr [edx+0ECh]
00586078|cmp     dword_903AD4, esi
0058607E|jnz     short loc_58609B
00586080|mov     eax, dword_80999C
00586085|test    eax, eax
00586087|jnz     short loc_58609B
00586089|push    0
0058608B|mov     ecx, esi
0058608D|call    sub_6204F0
00586092|mov     eax, [eax+4]
00586095|mov     byte ptr [eax+41h], 1
00586099|jmp     short loc_5860A3
0058609B|push    0
0058609D|push    esi
0058609E|call    sub_57E320
005860A3|test    edi, edi
005860A5|mov     [esp+1Ch+var_4], 0FFFFFFFFh
005860AD|jz      short loc_5860DF
005860AF|dec     word ptr [edi+2]
005860B3|cmp     word ptr [edi+2], 0
005860B8|ja      short loc_5860DF
005860BA|mov     eax, dword_913BEC
005860BF|test    eax, eax
005860C1|jnz     short loc_5860D7
005860C3|mov     eax, offset dword_8EBA68
005860C8|mov     ecx, 1
005860CD|call    sub_6B4D40
005860D2|mov     dword_913BEC, eax
005860D7|mov     edx, [eax]
005860D9|mov     ecx, eax
005860DB|push    edi
005860DC|call    dword ptr [edx+0Ch]
005860DF|mov     ecx, [esp+1Ch+var_C]
005860E3|pop     edi
005860E4|pop     esi
005860E5|pop     ebp
005860E6|xor     eax, eax
005860E8|mov     large fs:0, ecx
005860EF|pop     ebx
005860F0|add     esp, 0Ch
005860F3|retn
