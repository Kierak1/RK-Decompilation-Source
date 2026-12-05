00620350|mov     edx, [esp+arg_0]
00620354|mov     eax, [edx+10h]
00620357|cmp     eax, 4BA74BDh
0062035C|jb      short locret_6203A1
0062035E|mov     ecx, [ecx+1Ch]
00620361|add     ecx, 4BA74BCh
00620367|cmp     eax, ecx
00620369|ja      short locret_6203A1
0062036B|push    esi
0062036C|mov     esi, [edx+8]
0062036F|mov     eax, [esi]
00620371|test    eax, eax
00620373|jz      short loc_620383
00620375|cmp     byte ptr [eax], 1
00620378|jnz     short loc_620383
0062037A|push    eax; Block
0062037B|call    j__free
00620380|add     esp, 4
00620383|mov     ecx, [esi+4]
00620386|test    ecx, ecx
00620388|jz      short loc_620397
0062038A|mov     edx, [ecx]
0062038C|push    1
0062038E|call    dword ptr [edx]
00620390|mov     dword ptr [esi+4], 0
00620397|push    esi; Block
00620398|call    j__free
0062039D|add     esp, 4
006203A0|pop     esi
006203A1|retn    4
