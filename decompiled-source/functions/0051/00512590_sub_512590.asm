00512590|push    ebx
00512591|push    ebp
00512592|mov     ebp, [esp+8+arg_0]
00512596|mov     ebx, eax
00512598|mov     eax, dword_903A84
0051259D|test    eax, eax
0051259F|push    esi
005125A0|push    edi
005125A1|jz      short loc_5125CA
005125A3|mov     al, [ebx+0F5h]
005125A9|test    al, al
005125AB|jnz     short loc_5125CA
005125AD|push    0
005125AF|lea     esi, [ebx+7Ch]
005125B2|mov     ecx, 186A0h
005125B7|call    sub_5E7D80
005125BC|mov     esi, ebx
005125BE|call    sub_512600
005125C3|mov     byte ptr [ebx+0F5h], 1
005125CA|mov     eax, [ebx]
005125CC|mov     ecx, ebx
005125CE|call    dword ptr [eax+8]
005125D1|mov     edi, [ebx+70h]
005125D4|mov     esi, [edi+4]
005125D7|mov     eax, ebp
005125D9|call    sub_60AD70
005125DE|add     esi, 0C8h
005125E4|mov     [ebp+4], esi
005125E7|mov     eax, [ebx+70h]
005125EA|push    ebp
005125EB|call    sub_60ACE0
005125F0|mov     edx, [ebx]
005125F2|mov     ecx, ebx
005125F4|call    dword ptr [edx+20h]
005125F7|pop     edi
005125F8|pop     esi
005125F9|pop     ebp
005125FA|pop     ebx
005125FB|retn    4
