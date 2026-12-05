005667A0|push    ebp
005667A1|mov     ebp, esp
005667A3|push    0FFFFFFFFh
005667A5|push    offset SEH_5667A0
005667AA|mov     eax, large fs:0
005667B0|push    eax
005667B1|mov     large fs:0, esp
005667B8|sub     esp, 28h
005667BB|push    ebx
005667BC|xor     ebx, ebx
005667BE|push    esi
005667BF|mov     [ebp+Block], ebx
005667C2|mov     al, byte_9141F4
005667C7|push    edi
005667C8|mov     edi, ecx
005667CA|mov     [ebp+var_11], al
005667CD|mov     eax, edi
005667CF|mov     [ebp+var_10], esp
005667D2|mov     byte_9141F4, 1
005667D9|lea     edx, [eax+1]
005667DC|lea     esp, [esp+0]
005667E0|mov     cl, [eax]
005667E2|inc     eax
005667E3|cmp     cl, bl
005667E5|jnz     short loc_5667E0
005667E7|sub     eax, edx
005667E9|push    eax
005667EA|push    edi
005667EB|mov     ecx, offset dword_81528C
005667F0|call    sub_401B20
005667F5|push    40h ; '@'; Size
005667F7|call    ??2@YAPAXI@Z; operator new(uint)
005667FC|add     esp, 4
005667FF|mov     [ebp+Block], eax
00566802|cmp     eax, ebx
00566804|mov     [ebp+var_4], ebx
00566807|jz      short loc_566818
00566809|push    eax
0056680A|mov     edx, 1
0056680F|call    sub_6064C0
00566814|mov     esi, eax
00566816|jmp     short loc_56681A
00566818|xor     esi, esi
0056681A|mov     [ebp+var_18], esi
0056681D|mov     [ebp+var_20], esi
00566820|mov     [ebp+var_4], 1
00566827|mov     [ebp+var_34], offset unk_7CA32C
0056682E|mov     [ebp+var_24], offset unk_7CA324
00566835|mov     [ebp+var_2C], offset off_7CA340
0056683C|mov     [ebp+var_28], offset off_7CA338
00566843|mov     [ebp+var_30], ebx
00566846|mov     byte ptr [ebp+var_4], 3
0056684A|mov     edx, [esi]
0056684C|push    edi
0056684D|mov     ecx, esi
0056684F|call    dword ptr [edx+8]
00566852|push    esi
00566853|lea     ecx, [ebp+var_28]
00566856|mov     dword_86C6FC, esi
0056685C|call    sub_566970
00566861|mov     eax, [esi]
00566863|mov     ecx, esi
00566865|call    dword ptr [eax+0Ch]
00566868|mov     eax, dword_914790
0056686D|cmp     eax, ebx
0056686F|jz      short loc_566877
00566871|mov     [eax+0D14h], bl
00566877|mov     cl, [ebp+var_11]
0056687A|mov     byte_9141F4, cl
00566880|mov     [ebp+var_4], 0FFFFFFFFh
00566887|mov     edx, [esi]
00566889|push    1
0056688B|mov     ecx, esi
0056688D|call    dword ptr [edx]
0056688F|xor     eax, eax
00566891|mov     ecx, [ebp+var_C]
00566894|mov     large fs:0, ecx
0056689B|pop     edi
0056689C|pop     esi
0056689D|pop     ebx
0056689E|mov     esp, ebp
005668A0|pop     ebp
005668A1|retn
005668A2|mov     eax, [ebp+Block]
005668A5|cmp     eax, off_80D7E8; "FILENOTFOUND"
005668AB|jnz     short loc_5668FC
005668AD|mov     eax, dword_914790
005668B2|xor     ebx, ebx
005668B4|cmp     eax, ebx
005668B6|jz      short loc_5668BE
005668B8|mov     [eax+0D14h], bl
005668BE|mov     al, [ebp+var_11]
005668C1|mov     byte_9141F4, al
005668C6|mov     eax, offset loc_5668CC
005668CB|retn
005668CC|lea     eax, [ebp+var_34]
005668CF|call    sub_566730
005668D4|mov     ecx, [ebp+var_18]
005668D7|test    ecx, ecx
005668D9|mov     [ebp+var_4], 0FFFFFFFFh
005668E0|jz      short loc_566953
005668E2|mov     edx, [ecx]
005668E4|push    1
005668E6|call    dword ptr [edx]
005668E8|mov     eax, [ebp+Block]
005668EB|mov     ecx, [ebp+var_C]
005668EE|mov     large fs:0, ecx
005668F5|pop     edi
005668F6|pop     esi
005668F7|pop     ebx
005668F8|mov     esp, ebp
005668FA|pop     ebp
005668FB|retn
005668FC|mov     ecx, dword_903ABC
00566902|push    eax
00566903|mov     eax, dword_903AB8
00566908|push    eax
00566909|push    ecx; ArgList
0056690A|push    offset aSDS; "\n\n%s(%d) : %s\n"
0056690F|call    sub_69E340
00566914|mov     eax, dword_914790
00566919|xor     ebx, ebx
0056691B|add     esp, 10h
0056691E|cmp     eax, ebx
00566920|jz      short loc_566928
00566922|mov     [eax+0D14h], bl
00566928|mov     dl, [ebp+var_11]
0056692B|mov     byte_9141F4, dl
00566931|mov     eax, offset loc_566937
00566936|retn
00566937|lea     eax, [ebp+var_34]
0056693A|call    sub_566730
0056693F|mov     ecx, [ebp+var_18]
00566942|test    ecx, ecx
00566944|mov     [ebp+var_4], 0FFFFFFFFh
0056694B|jz      short loc_566953
0056694D|mov     eax, [ecx]
0056694F|push    1
00566951|call    dword ptr [eax]
00566953|mov     ecx, [ebp+var_C]
00566956|mov     eax, [ebp+Block]
00566959|pop     edi
0056695A|pop     esi
0056695B|mov     large fs:0, ecx
00566962|pop     ebx
00566963|mov     esp, ebp
00566965|pop     ebp
00566966|retn
