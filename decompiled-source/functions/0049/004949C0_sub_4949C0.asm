004949C0|push    0FFFFFFFFh
004949C2|push    offset SEH_59C780
004949C7|mov     eax, large fs:0
004949CD|push    eax
004949CE|mov     large fs:0, esp
004949D5|sub     esp, 20h
004949D8|push    0FFFFFFFFh
004949DA|push    0
004949DC|push    edi
004949DD|lea     ecx, [esp+38h+var_2C]
004949E1|mov     [esp+38h+var_14], 0Fh
004949E9|mov     [esp+38h+var_18], 0
004949F1|mov     byte ptr [esp+38h+Block], 0
004949F6|call    sub_4019A0
004949FB|mov     eax, [edi+1Ch]
004949FE|mov     [esp+2Ch+var_10], eax
00494A02|push    0FFFFFFFFh
00494A04|push    0
00494A06|push    esi
00494A07|mov     ecx, edi
00494A09|mov     [esp+38h+var_4], 0
00494A11|call    sub_4019A0
00494A16|mov     ecx, [esi+1Ch]
00494A19|push    0FFFFFFFFh
00494A1B|push    0
00494A1D|lea     edx, [esp+34h+var_2C]
00494A21|mov     [edi+1Ch], ecx
00494A24|push    edx
00494A25|mov     ecx, esi
00494A27|call    sub_4019A0
00494A2C|mov     eax, [esp+2Ch+var_10]
00494A30|mov     [esi+1Ch], eax
00494A33|cmp     [esp+2Ch+var_14], 10h
00494A38|jb      short loc_494A47
00494A3A|mov     ecx, [esp+2Ch+Block]
00494A3E|push    ecx; Block
00494A3F|call    j__free
00494A44|add     esp, 4
00494A47|mov     ecx, [esp+2Ch+var_C]
00494A4B|mov     large fs:0, ecx
00494A52|add     esp, 2Ch
00494A55|retn
