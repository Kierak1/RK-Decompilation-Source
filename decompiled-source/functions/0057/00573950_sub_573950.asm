00573950|push    0FFFFFFFFh
00573952|push    offset SEH_573950
00573957|mov     eax, large fs:0
0057395D|push    eax
0057395E|mov     large fs:0, esp
00573965|sub     esp, 8D8h
0057396B|push    ebx
0057396C|push    ebp
0057396D|mov     ebp, [esp+8ECh+arg_0]
00573974|push    esi
00573975|push    edi
00573976|mov     edi, ecx
00573978|mov     eax, ebp
0057397A|call    sub_5753F0
0057397F|mov     ebx, eax
00573981|cmp     ebx, [ebp+4]
00573984|jz      short loc_573996
00573986|lea     esi, [ebx+0Ch]
00573989|call    sub_574600
0057398E|test    al, al
00573990|jz      loc_573A49
00573996|xor     eax, eax
00573998|mov     ecx, 0Fh
0057399D|mov     [esp+8F4h+var_8C8], ecx
005739A1|mov     [esp+8F4h+var_8CC], eax
005739A5|mov     byte ptr [esp+8F4h+var_8DC], al
005739A9|mov     [esp+8F4h+var_8AC], ecx
005739AD|mov     [esp+8F4h+var_8B0], eax
005739B1|mov     byte ptr [esp+8F4h+var_8C0], al
005739B5|mov     [esp+8F4h+var_4], eax
005739BC|lea     eax, [esp+8F4h+var_8E0]
005739C0|push    eax
005739C1|lea     ecx, [esp+8F8h+var_8A8]
005739C5|push    ecx
005739C6|mov     ecx, edi
005739C8|call    sub_574E60
005739CD|push    eax
005739CE|push    ebx
005739CF|push    ebp
005739D0|lea     ebx, [esp+900h+var_8E4]
005739D4|mov     byte ptr [esp+900h+var_4], 1
005739DC|call    sub_574450
005739E1|mov     edi, [eax]
005739E3|lea     esi, [esp+8F4h+var_44]
005739EA|call    sub_44E4E0
005739EF|mov     eax, [esp+8F4h+var_890]
005739F3|mov     esi, 10h
005739F8|cmp     eax, esi
005739FA|jb      short loc_573A09
005739FC|mov     edx, [esp+8F4h+Block]
00573A00|push    edx; Block
00573A01|call    j__free
00573A06|add     esp, 4
00573A09|xor     eax, eax
00573A0B|mov     [esp+8F4h+var_894], eax
00573A0F|mov     byte ptr [esp+8F4h+Block], al
00573A13|cmp     [esp+8F4h+var_8AC], esi
00573A17|mov     [esp+8F4h+var_890], 0Fh
00573A1F|jb      short loc_573A2E
00573A21|mov     eax, [esp+8F4h+var_8C0]
00573A25|push    eax; Block
00573A26|call    j__free
00573A2B|add     esp, 4
00573A2E|cmp     [esp+8F4h+var_8C8], esi
00573A32|jb      short loc_573A41
00573A34|mov     ecx, [esp+8F4h+var_8DC]
00573A38|push    ecx; Block
00573A39|call    j__free
00573A3E|add     esp, 4
00573A41|lea     eax, [edi+870h]
00573A47|jmp     short loc_573A4F
00573A49|lea     eax, [ebx+870h]
00573A4F|mov     ecx, [esp+8F4h+var_C]
00573A56|pop     edi
00573A57|pop     esi
00573A58|pop     ebp
00573A59|pop     ebx
00573A5A|mov     large fs:0, ecx
00573A61|add     esp, 8E4h
00573A67|retn    4
