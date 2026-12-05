0051C660|push    0FFFFFFFFh
0051C662|push    offset SEH_726CE0
0051C667|mov     eax, large fs:0
0051C66D|push    eax
0051C66E|mov     large fs:0, esp
0051C675|push    ecx
0051C676|push    ebx
0051C677|push    esi
0051C678|lea     esi, [edi+14h]
0051C67B|lea     eax, [esp+18h+arg_0]
0051C67F|lea     ebx, [esp+18h+var_10]
0051C683|mov     [esp+18h+var_4], 0
0051C68B|call    sub_49A290
0051C690|mov     eax, [esp+18h+var_10]
0051C694|cmp     eax, [edi+18h]
0051C697|jz      short loc_51C69E
0051C699|mov     esi, [eax+28h]
0051C69C|jmp     short loc_51C6A0
0051C69E|xor     esi, esi
0051C6A0|cmp     [esp+18h+arg_18], 10h
0051C6A5|jb      short loc_51C6B4
0051C6A7|mov     eax, [esp+18h+Block]
0051C6AB|push    eax; Block
0051C6AC|call    j__free
0051C6B1|add     esp, 4
0051C6B4|mov     ecx, [esp+18h+var_C]
0051C6B8|mov     eax, esi
0051C6BA|pop     esi
0051C6BB|pop     ebx
0051C6BC|mov     large fs:0, ecx
0051C6C3|add     esp, 10h
0051C6C6|retn    1Ch
