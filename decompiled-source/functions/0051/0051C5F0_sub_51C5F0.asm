0051C5F0|push    0FFFFFFFFh
0051C5F2|push    offset SEH_726CE0
0051C5F7|mov     eax, large fs:0
0051C5FD|push    eax
0051C5FE|mov     large fs:0, esp
0051C605|push    ecx
0051C606|push    ebx
0051C607|push    esi
0051C608|lea     esi, [edi+20h]
0051C60B|lea     eax, [esp+18h+arg_0]
0051C60F|lea     ebx, [esp+18h+var_10]
0051C613|mov     [esp+18h+var_4], 0
0051C61B|call    sub_49A290
0051C620|mov     eax, [esp+18h+var_10]
0051C624|cmp     eax, [edi+24h]
0051C627|jz      short loc_51C62E
0051C629|mov     esi, [eax+28h]
0051C62C|jmp     short loc_51C630
0051C62E|xor     esi, esi
0051C630|cmp     [esp+18h+arg_18], 10h
0051C635|jb      short loc_51C644
0051C637|mov     eax, [esp+18h+Block]
0051C63B|push    eax; Block
0051C63C|call    j__free
0051C641|add     esp, 4
0051C644|mov     ecx, [esp+18h+var_C]
0051C648|mov     eax, esi
0051C64A|pop     esi
0051C64B|pop     ebx
0051C64C|mov     large fs:0, ecx
0051C653|add     esp, 10h
0051C656|retn    1Ch
