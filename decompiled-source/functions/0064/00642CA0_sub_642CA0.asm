00642CA0|mov     eax, large fs:0
00642CA6|push    0FFFFFFFFh
00642CA8|push    offset SEH_5F5070
00642CAD|push    eax
00642CAE|mov     large fs:0, esp
00642CB5|mov     eax, [esp+0Ch+arg_0]
00642CB9|mov     [esp+0Ch+var_4], 0
00642CC1|mov     edx, [esp+0Ch+Block]
00642CC5|mov     [esi], eax
00642CC7|cmp     [esp+0Ch+arg_1C], 10h
00642CCC|mov     [esi+4], cl
00642CCF|jnb     short loc_642CD5
00642CD1|lea     edx, [esp+0Ch+Block]
00642CD5|mov     ecx, dword_86C708
00642CDB|call    sub_417320
00642CE0|mov     [esi+8], eax
00642CE3|cmp     [esp+0Ch+arg_1C], 10h
00642CE8|jb      short loc_642CF7
00642CEA|mov     edx, [esp+0Ch+Block]
00642CEE|push    edx; Block
00642CEF|call    j__free
00642CF4|add     esp, 4
00642CF7|mov     ecx, [esp+0Ch+var_C]
00642CFA|mov     eax, esi
00642CFC|mov     large fs:0, ecx
00642D03|add     esp, 0Ch
00642D06|retn    20h ; ' '
