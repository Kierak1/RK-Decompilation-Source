00522E10|push    0FFFFFFFFh
00522E12|push    offset SEH_522E10
00522E17|mov     eax, large fs:0
00522E1D|push    eax
00522E1E|mov     large fs:0, esp
00522E25|sub     esp, 50h
00522E28|push    ebx
00522E29|push    ebp
00522E2A|push    esi
00522E2B|mov     esi, [esp+68h+pExceptionObject]
00522E2F|push    edi
00522E30|lea     eax, [esp+6Ch+var_38]
00522E34|mov     ebp, ecx
00522E36|push    eax
00522E37|mov     ebx, offset off_7C6818
00522E3C|mov     ecx, esi
00522E3E|call    sub_6051E0
00522E43|xor     ebx, ebx
00522E45|push    esi
00522E46|mov     ecx, ebp
00522E48|mov     [esp+70h+var_4], ebx
00522E4C|call    sub_620890
00522E51|cmp     dword ptr [esi+10h], 1
00522E55|jnz     short loc_522EA7
00522E57|mov     ecx, [ebp+0ECh]
00522E5D|cmp     ecx, ebx
00522E5F|jz      short loc_522E67
00522E61|mov     edx, [ecx]
00522E63|push    1
00522E65|call    dword ptr [edx]
00522E67|push    0FCh; Size
00522E6C|call    ??2@YAPAXI@Z; operator new(uint)
00522E71|add     esp, 4
00522E74|mov     [esp+6Ch+pExceptionObject], eax
00522E78|cmp     eax, ebx
00522E7A|mov     byte ptr [esp+6Ch+var_4], 1
00522E7F|jz      short loc_522E9A
00522E81|mov     edi, [ebp+0F8h]
00522E87|mov     ecx, [ebp+0F0h]
00522E8D|push    1
00522E8F|sub     edi, ecx
00522E91|inc     edi
00522E92|push    eax
00522E93|call    sub_4FFFE0
00522E98|jmp     short loc_522E9C
00522E9A|xor     eax, eax
00522E9C|mov     byte ptr [esp+6Ch+var_4], 0
00522EA1|mov     [ebp+0ECh], eax
00522EA7|mov     ecx, [ebp+0ECh]
00522EAD|mov     eax, [ecx]
00522EAF|push    esi
00522EB0|call    dword ptr [eax+4]
00522EB3|mov     eax, [ebp+110h]
00522EB9|mov     edx, [esi]
00522EBB|push    offset aTerrain_0; "terrain"
00522EC0|push    eax
00522EC1|mov     ecx, esi
00522EC3|call    dword ptr [edx+58h]
00522EC6|mov     edx, [esi]
00522EC8|push    offset aPass_0; "pass"
00522ECD|lea     eax, [ebp+3Ch]
00522ED0|push    eax
00522ED1|mov     ecx, esi
00522ED3|call    dword ptr [edx+58h]
00522ED6|mov     edx, [esi]
00522ED8|push    offset aDecor; "decor"
00522EDD|lea     eax, [ebp+68h]
00522EE0|push    eax
00522EE1|mov     ecx, esi
00522EE3|call    dword ptr [edx+58h]
00522EE6|mov     edx, [esi]
00522EE8|push    offset aRiverGrid; "river_grid"
00522EED|lea     eax, [ebp+94h]
00522EF3|push    eax
00522EF4|mov     ecx, esi
00522EF6|call    dword ptr [edx+58h]
00522EF9|cmp     dword ptr [esi+10h], 1
00522EFD|mov     byte ptr [esp+6Ch+Block], 0
00522F02|mov     [esp+6Ch+var_40], ebx
00522F06|mov     dword ptr [esp+6Ch+var_3C], 0Fh
00522F0E|jnz     loc_52300C
00522F14|mov     byte ptr [esp+6Ch+var_4], 2
00522F19|mov     edx, [esi]
00522F1B|push    offset aDecorsCount; "decors_count"
00522F20|lea     eax, [esp+70h+pExceptionObject]
00522F24|push    eax
00522F25|mov     ecx, esi
00522F27|mov     [esp+74h+pExceptionObject], ebx
00522F2B|call    dword ptr [edx+44h]
00522F2E|mov     eax, dword_A6F21C
00522F33|cmp     eax, ebx
00522F35|jz      short loc_522F40
00522F37|push    eax; Block
00522F38|call    j__free
00522F3D|add     esp, 4
00522F40|cmp     [esp+6Ch+pExceptionObject], ebx
00522F44|mov     dword_A6F21C, ebx
00522F4A|mov     dword_A6F220, ebx
00522F50|mov     dword_A6F224, ebx
00522F56|mov     [esp+6Ch+var_5C], ebx
00522F5A|jbe     loc_522FED
00522F60|mov     edx, [esi]
00522F62|push    offset aDecorClassName; "decor_class_name"
00522F67|lea     eax, [esp+70h+var_54]
00522F6B|push    eax
00522F6C|mov     ecx, esi
00522F6E|call    dword ptr [edx+28h]
00522F71|cmp     dword ptr [esp+6Ch+var_3C], 10h
00522F76|mov     edx, [esp+6Ch+Block]
00522F7A|jnb     short loc_522F80
00522F7C|lea     edx, [esp+6Ch+Block]
00522F80|mov     ecx, dword_86C708
00522F86|call    sub_417320
00522F8B|mov     edi, dword_A6F21C
00522F91|test    edi, edi
00522F93|mov     ebx, eax
00522F95|mov     eax, dword_A6F220
00522F9A|mov     [esp+6Ch+var_58], ebx
00522F9E|jz      short loc_522FC2
00522FA0|mov     edx, dword_A6F224
00522FA6|mov     ecx, eax
00522FA8|sub     ecx, edi
00522FAA|sub     edx, edi
00522FAC|sar     ecx, 2
00522FAF|sar     edx, 2
00522FB2|cmp     ecx, edx
00522FB4|jnb     short loc_522FC2
00522FB6|mov     [eax], ebx
00522FB8|add     eax, 4
00522FBB|mov     dword_A6F220, eax
00522FC0|jmp     short loc_522FD6
00522FC2|push    eax; Src
00522FC3|lea     eax, [esp+70h+var_58]
00522FC7|mov     ecx, 1
00522FCC|mov     edx, offset unk_A6F218
00522FD1|call    sub_476680
00522FD6|mov     eax, [esp+6Ch+var_5C]
00522FDA|mov     ecx, [esp+6Ch+pExceptionObject]
00522FDE|inc     eax
00522FDF|cmp     eax, ecx
00522FE1|mov     [esp+6Ch+var_5C], eax
00522FE5|jb      loc_522F60
00522FEB|xor     ebx, ebx
00522FED|call    sub_527680
00522FF2|mov     byte ptr [esp+6Ch+var_4], 0
00522FF7|cmp     dword ptr [esp+6Ch+var_3C], 10h
00522FFC|jb      loc_52309C
00523002|mov     ecx, [esp+6Ch+Block]
00523006|push    ecx
00523007|jmp     loc_523094
0052300C|mov     byte ptr [esp+6Ch+var_4], 3
00523011|mov     eax, dword_A6F21C
00523016|cmp     eax, ebx
00523018|jnz     short loc_523020
0052301A|mov     [esp+6Ch+pExceptionObject], ebx
0052301E|jmp     short loc_52302F
00523020|mov     edx, dword_A6F220
00523026|sub     edx, eax
00523028|sar     edx, 2
0052302B|mov     [esp+6Ch+pExceptionObject], edx
0052302F|mov     eax, [esi]
00523031|push    offset aDecorsCount; "decors_count"
00523036|lea     ecx, [esp+70h+pExceptionObject]
0052303A|push    ecx
0052303B|mov     ecx, esi
0052303D|call    dword ptr [eax+44h]
00523040|mov     eax, [esp+6Ch+pExceptionObject]
00523044|xor     edi, edi
00523046|cmp     eax, ebx
00523048|jbe     short loc_523083
0052304A|lea     ebx, [ebx+0]
00523050|mov     edx, dword_A6F21C
00523056|mov     eax, [edx+edi*4]
00523059|push    0FFFFFFFFh
0052305B|add     eax, 4
0052305E|push    ebx
0052305F|push    eax
00523060|lea     ecx, [esp+78h+var_54]
00523064|call    sub_4019A0
00523069|mov     eax, [esi]
0052306B|push    offset aDecorClassName; "decor_class_name"
00523070|lea     ecx, [esp+70h+var_54]
00523074|push    ecx
00523075|mov     ecx, esi
00523077|call    dword ptr [eax+28h]
0052307A|mov     eax, [esp+6Ch+pExceptionObject]
0052307E|inc     edi
0052307F|cmp     edi, eax
00523081|jb      short loc_523050
00523083|mov     byte ptr [esp+6Ch+var_4], 0
00523088|cmp     dword ptr [esp+6Ch+var_3C], 10h
0052308D|jb      short loc_52309C
0052308F|mov     edx, [esp+6Ch+Block]
00523093|push    edx; Block
00523094|call    j__free
00523099|add     esp, 4
0052309C|cmp     dword ptr [esi+10h], 1
005230A0|jnz     loc_523159
005230A6|push    2Ch ; ','; Size
005230A8|mov     byte ptr [ebp+38h], 0
005230AC|call    ??2@YAPAXI@Z; operator new(uint)
005230B1|add     esp, 4
005230B4|mov     [esp+6Ch+pExceptionObject], eax
005230B8|cmp     eax, ebx
005230BA|mov     byte ptr [esp+6Ch+var_4], 4
005230BF|jz      short loc_5230C9
005230C1|push    eax
005230C2|call    sub_522870
005230C7|jmp     short loc_5230CB
005230C9|xor     eax, eax
005230CB|mov     byte ptr [esp+6Ch+var_4], 0
005230D0|push    2Ch ; ','; Size
005230D2|mov     dword_86C440, eax
005230D7|call    ??2@YAPAXI@Z; operator new(uint)
005230DC|add     esp, 4
005230DF|mov     [esp+6Ch+pExceptionObject], eax
005230E3|cmp     eax, ebx
005230E5|mov     byte ptr [esp+6Ch+var_4], 5
005230EA|jz      short loc_5230F4
005230EC|push    eax
005230ED|call    sub_522870
005230F2|jmp     short loc_5230F6
005230F4|xor     eax, eax
005230F6|mov     byte ptr [esp+6Ch+var_4], 0
005230FB|mov     ecx, dword_914790
00523101|mov     dl, [ecx+0D14h]
00523107|test    dl, dl
00523109|mov     dword_86C444, eax
0052310E|jz      short loc_523159
00523110|push    eax
00523111|mov     ecx, offset aCurrentmapConv_0; "CurrentMap/conversations"
00523116|call    sub_4F88C0
0052311B|cmp     eax, ebx
0052311D|jz      short loc_523132
0052311F|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
00523124|lea     edx, [esp+70h+pExceptionObject]
00523128|push    edx; pExceptionObject
00523129|mov     [esp+74h+pExceptionObject], eax
0052312D|call    __CxxThrowException@8; _CxxThrowException(x,x)
00523132|mov     eax, dword_86C440
00523137|push    eax
00523138|mov     ecx, offset aCurrentgameCon_0; "CurrentGame/conversations"
0052313D|call    sub_4F88C0
00523142|cmp     eax, ebx
00523144|jz      short loc_523159
00523146|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
0052314B|lea     ecx, [esp+70h+pExceptionObject]
0052314F|push    ecx; pExceptionObject
00523150|mov     [esp+74h+pExceptionObject], eax
00523154|call    __CxxThrowException@8; _CxxThrowException(x,x)
00523159|mov     eax, [ebp+114h]
0052315F|mov     edx, [esi]
00523161|push    ebx
00523162|push    offset aSeqmgr; "seqmgr"
00523167|push    eax; int
00523168|mov     ecx, esi
0052316A|call    dword ptr [edx+54h]
0052316D|mov     [ebp+114h], eax
00523173|mov     edx, [ebp+0F4h]
00523179|mov     eax, [ebp+0FCh]
0052317F|sub     eax, edx
00523181|inc     eax
00523182|cdq
00523183|and     edx, 0FFh
00523189|add     eax, edx
0052318B|mov     edx, [ebp+0F4h]
00523191|mov     ecx, eax
00523193|mov     eax, [ebp+0FCh]
00523199|sub     eax, edx
0052319B|sar     ecx, 8
0052319E|shl     ecx, 6
005231A1|xor     edi, edi
005231A3|inc     eax
005231A4|cdq
005231A5|and     edx, 0FFh
005231AB|add     eax, edx
005231AD|sar     eax, 8
005231B0|shl     eax, 6
005231B3|test    eax, eax
005231B5|jle     loc_523259
005231BB|mov     eax, 186A0h
005231C0|cdq
005231C1|idiv    ecx
005231C3|mov     [esp+6Ch+pExceptionObject], edi
005231C7|mov     [esp+6Ch+var_58], eax
005231CB|jmp     short loc_5231D0
005231CD|align 10h
005231D0|mov     eax, [ebp+24h]
005231D3|mov     ecx, [esp+6Ch+pExceptionObject]
005231D7|mov     edx, [esi]
005231D9|add     eax, ecx
005231DB|push    offset aSlot; "slot"
005231E0|push    eax; int
005231E1|mov     ecx, esi
005231E3|call    dword ptr [edx+58h]
005231E6|add     edi, [esp+6Ch+var_58]
005231EA|mov     eax, edi
005231EC|cdq
005231ED|mov     ecx, 64h ; 'd'
005231F2|idiv    ecx
005231F4|push    eax; int
005231F5|sub     esp, 1Ch
005231F8|mov     ecx, esp
005231FA|mov     [esp+8Ch+var_5C], esp
005231FE|push    1Dh
00523200|mov     dword ptr [ecx+18h], 0Fh
00523207|mov     dword ptr [ecx+14h], 0
0052320E|push    offset a1564640Loading; "[[1564640]]Loading Map...[[]]"
00523213|mov     edi, edx
00523215|mov     byte ptr [ecx+4], 0
00523219|call    sub_401B20
0052321E|call    sub_50C420
00523223|mov     edx, [esp+8Ch+pExceptionObject]
0052322A|mov     eax, [ebp+0FCh]
00523230|sub     eax, [ebp+0F4h]
00523236|add     edx, 1Ch
00523239|add     esp, 20h
0052323C|inc     ebx
0052323D|inc     eax
0052323E|mov     [esp+6Ch+pExceptionObject], edx
00523242|cdq
00523243|and     edx, 0FFh
00523249|add     eax, edx
0052324B|sar     eax, 8
0052324E|shl     eax, 6
00523251|cmp     ebx, eax
00523253|jl      loc_5231D0
00523259|mov     edi, esi
0052325B|call    sub_635CC0
00523260|lea     edx, [esp+6Ch+var_38]
00523264|push    edx
00523265|mov     [esp+70h+var_4], 0FFFFFFFFh
0052326D|call    sub_605300
00523272|mov     ecx, [esp+6Ch+var_C]
00523276|pop     edi
00523277|pop     esi
00523278|pop     ebp
00523279|mov     large fs:0, ecx
00523280|pop     ebx
00523281|add     esp, 5Ch
00523284|retn    4
