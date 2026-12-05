0066A2B0|push    0FFFFFFFFh
0066A2B2|push    offset SEH_66A2B0
0066A2B7|mov     eax, large fs:0
0066A2BD|push    eax
0066A2BE|mov     large fs:0, esp
0066A2C5|sub     esp, 858h
0066A2CB|push    ebx
0066A2CC|push    ebp
0066A2CD|mov     ebp, [esp+86Ch+arg_0]
0066A2D4|add     ebp, 0C0h
0066A2DA|push    esi
0066A2DB|xor     esi, esi
0066A2DD|mov     eax, ebp
0066A2DF|push    edi
0066A2E0|mov     [esp+874h+var_848], 0Fh
0066A2E8|mov     [esp+874h+var_84C], esi
0066A2EC|mov     byte ptr [esp+874h+var_85C], 0
0066A2F1|lea     edx, [eax+1]
0066A2F4|mov     cl, [eax]
0066A2F6|inc     eax
0066A2F7|test    cl, cl
0066A2F9|jnz     short loc_66A2F4
0066A2FB|sub     eax, edx
0066A2FD|push    eax
0066A2FE|push    ebp
0066A2FF|lea     ecx, [esp+87Ch+var_860]
0066A303|call    sub_401B20
0066A308|lea     eax, [esp+874h+var_860]
0066A30C|mov     [esp+874h+var_4], esi
0066A313|push    eax
0066A314|mov     edi, offset aBfhp_0; ".bfhp"
0066A319|lea     esi, [esp+878h+var_844]
0066A31D|call    sub_4090C0
0066A322|add     esp, 4
0066A325|mov     byte ptr [esp+874h+var_4], 1
0066A32D|mov     ecx, [eax+18h]
0066A330|mov     edi, 10h
0066A335|cmp     ecx, edi
0066A337|jb      short loc_66A33E
0066A339|mov     eax, [eax+4]
0066A33C|jmp     short loc_66A341
0066A33E|add     eax, 4
0066A341|push    eax
0066A342|call    off_80D7C0
0066A348|add     esp, 4
0066A34B|mov     bl, al
0066A34D|mov     eax, [esp+874h+var_82C]
0066A351|neg     bl
0066A353|sbb     bl, bl
0066A355|inc     bl
0066A357|cmp     eax, edi
0066A359|jb      short loc_66A368
0066A35B|mov     ecx, [esp+874h+Block]
0066A35F|push    ecx; Block
0066A360|call    j__free
0066A365|add     esp, 4
0066A368|mov     [esp+874h+var_4], 0FFFFFFFFh
0066A373|mov     eax, [esp+874h+var_848]
0066A377|xor     esi, esi
0066A379|cmp     eax, edi
0066A37B|mov     [esp+874h+var_82C], 0Fh
0066A383|mov     [esp+874h+var_830], esi
0066A387|mov     byte ptr [esp+874h+Block], 0
0066A38C|jb      short loc_66A39B
0066A38E|mov     edx, [esp+874h+var_85C]
0066A392|push    edx; Block
0066A393|call    j__free
0066A398|add     esp, 4
0066A39B|test    bl, bl
0066A39D|jz      loc_66A4F9
0066A3A3|push    esi
0066A3A4|push    offset off_80A0A0; "List"
0066A3A9|push    esi
0066A3AA|push    1002h
0066A3AF|sub     esp, 1Ch
0066A3B2|mov     ecx, esp
0066A3B4|mov     [ecx+14h], esi
0066A3B7|mov     eax, ebp
0066A3B9|mov     dword ptr [ecx+18h], 0Fh
0066A3C0|mov     [esp+8A0h+var_864], esp
0066A3C4|mov     byte ptr [ecx+4], 0
0066A3C8|lea     esi, [eax+1]
0066A3CB|jmp     short loc_66A3D0
0066A3CD|align 10h
0066A3D0|mov     dl, [eax]
0066A3D2|inc     eax
0066A3D3|test    dl, dl
0066A3D5|jnz     short loc_66A3D0
0066A3D7|sub     eax, esi
0066A3D9|push    eax
0066A3DA|push    ebp
0066A3DB|call    sub_401B20
0066A3E0|lea     eax, [esp+8A0h+var_828]
0066A3E4|push    eax; int
0066A3E5|call    sub_60D230
0066A3EA|add     esp, 20h
0066A3ED|mov     [esp+884h+var_4], 2
0066A3F8|cmp     [eax+18h], edi
0066A3FB|jb      short loc_66A402
0066A3FD|mov     eax, [eax+4]
0066A400|jmp     short loc_66A405
0066A402|add     eax, 4
0066A405|mov     edx, dword_8E2934
0066A40B|push    eax
0066A40C|push    offset a2650999YouDonT; "[[2650999]]You don't have the map file "...
0066A411|lea     ecx, [esp+88Ch+Buffer]
0066A418|push    ecx; Buffer
0066A419|push    edx; int
0066A41A|call    sub_60C480
0066A41F|mov     ecx, dword_9141C4
0066A425|add     esp, 10h
0066A428|push    eax
0066A429|push    offset aMenuiniOkmsgbo; "menuini/okmsgbox.ini"
0066A42E|call    sub_6DAA60
0066A433|or      ebx, 0FFFFFFFFh
0066A436|mov     [esp+88Ch+var_4], ebx
0066A43D|mov     eax, [esp+88Ch+var_810]
0066A441|add     esp, 18h
0066A444|cmp     eax, edi
0066A446|jb      short loc_66A455
0066A448|mov     eax, [esp+874h+var_824]
0066A44C|push    eax; Block
0066A44D|call    j__free
0066A452|add     esp, 4
0066A455|mov     ecx, dword_913E58
0066A45B|test    ecx, ecx
0066A45D|mov     [esp+874h+var_810], 0Fh
0066A465|mov     [esp+874h+var_814], 0
0066A46D|mov     byte ptr [esp+874h+var_824], 0
0066A472|jz      short loc_66A479
0066A474|mov     edx, [ecx]
0066A476|call    dword ptr [edx+44h]
0066A479|mov     eax, [esp+874h+arg_0]
0066A480|mov     cl, [eax+820Dh]
0066A486|test    cl, cl
0066A488|jnz     short loc_66A4CF
0066A48A|push    1BCh; Size
0066A48F|call    ??2@YAPAXI@Z; operator new(uint)
0066A494|mov     esi, eax
0066A496|add     esp, 4
0066A499|mov     [esp+874h+var_864], esi
0066A49D|test    esi, esi
0066A49F|mov     [esp+874h+var_4], 3
0066A4AA|jz      short loc_66A4B8
0066A4AC|mov     eax, 1
0066A4B1|call    sub_6628A0
0066A4B6|jmp     short loc_66A4BA
0066A4B8|xor     eax, eax
0066A4BA|mov     [esp+874h+var_4], ebx
0066A4C1|mov     edi, eax
0066A4C3|mov     eax, dword_903B0C
0066A4C8|call    sub_653720
0066A4CD|jmp     short loc_66A524
0066A4CF|push    1194h; Size
0066A4D4|call    ??2@YAPAXI@Z; operator new(uint)
0066A4D9|add     esp, 4
0066A4DC|mov     [esp+874h+var_864], eax
0066A4E0|test    eax, eax
0066A4E2|mov     [esp+874h+var_4], 4
0066A4ED|jz      short loc_66A4B8
0066A4EF|push    1
0066A4F1|push    eax
0066A4F2|call    sub_66EEC0
0066A4F7|jmp     short loc_66A4BA
0066A4F9|mov     esi, [esp+874h+arg_0]
0066A500|lea     ecx, [esp+874h+var_864]
0066A504|push    ecx
0066A505|push    esi
0066A506|call    Lobby_BuildGameDescriptionFromInfo
0066A50B|mov     edx, [esp+874h+var_864]
0066A50F|mov     eax, dword_903B0C
0066A514|call    sub_6537D0
0066A519|mov     byte_9141D0, 0
0066A520|mov     byte ptr [esi+79h], 1
0066A524|mov     ecx, [esp+874h+var_C]
0066A52B|pop     edi
0066A52C|pop     esi
0066A52D|pop     ebp
0066A52E|mov     large fs:0, ecx
0066A535|pop     ebx
0066A536|add     esp, 864h
0066A53C|retn    4
