004F8430|push    0FFFFFFFFh
004F8432|mov     eax, large fs:0
004F8438|push    offset loc_79DE0B
004F843D|push    eax
004F843E|mov     large fs:0, esp
004F8445|sub     esp, 0E0h
004F844B|push    ebx
004F844C|push    ebp
004F844D|mov     ebp, [esp+0F4h+arg_0]
004F8454|mov     eax, [ebp+64h]
004F8457|push    esi
004F8458|xor     esi, esi
004F845A|cmp     eax, esi
004F845C|push    edi
004F845D|jz      short loc_4F8478
004F845F|mov     ecx, [esp+0FCh+var_EC]
004F8463|mov     edi, [ebp+68h]
004F8466|push    ecx
004F8467|call    sub_429660
004F846C|mov     eax, [ebp+64h]
004F846F|push    eax; Block
004F8470|call    j__free
004F8475|add     esp, 8
004F8478|lea     ebx, [ebp+70h]
004F847B|mov     [ebp+64h], esi
004F847E|mov     [ebp+68h], esi
004F8481|mov     [ebp+6Ch], esi
004F8484|call    sub_458C90
004F8489|mov     edx, [ebp+1Ch]
004F848C|cmp     edx, 10h
004F848F|lea     edi, [ebp+4]
004F8492|lea     ecx, [edi+4]
004F8495|jb      short loc_4F849B
004F8497|mov     esi, [ecx]
004F8499|jmp     short loc_4F849D
004F849B|mov     esi, ecx
004F849D|mov     eax, [edi+14h]
004F84A0|add     eax, esi
004F84A2|cmp     edx, 10h
004F84A5|jb      short loc_4F84A9
004F84A7|mov     ecx, [ecx]
004F84A9|push    eax
004F84AA|push    ecx
004F84AB|lea     edx, [esp+104h+var_E8]
004F84AF|push    edx
004F84B0|call    sub_458A80
004F84B5|mov     ecx, [ebp+3Ch]
004F84B8|cmp     ecx, 10h
004F84BB|lea     edi, [ebp+24h]
004F84BE|lea     edx, [edi+4]
004F84C1|jb      short loc_4F84C7
004F84C3|mov     esi, [edx]
004F84C5|jmp     short loc_4F84C9
004F84C7|mov     esi, edx
004F84C9|mov     eax, [edi+14h]
004F84CC|add     eax, esi
004F84CE|cmp     ecx, 10h
004F84D1|jb      short loc_4F84D5
004F84D3|mov     edx, [edx]
004F84D5|push    eax
004F84D6|push    edx
004F84D7|lea     eax, [esp+104h+var_E8]
004F84DB|push    eax
004F84DC|call    sub_458A80
004F84E1|mov     ecx, [ebp+58h]
004F84E4|cmp     ecx, 10h
004F84E7|lea     edi, [ebp+40h]
004F84EA|lea     edx, [edi+4]
004F84ED|jb      short loc_4F84F3
004F84EF|mov     esi, [edx]
004F84F1|jmp     short loc_4F84F5
004F84F3|mov     esi, edx
004F84F5|mov     eax, [edi+14h]
004F84F8|add     eax, esi
004F84FA|cmp     ecx, 10h
004F84FD|jb      short loc_4F8503
004F84FF|mov     ecx, [edx]
004F8501|jmp     short loc_4F8505
004F8503|mov     ecx, edx
004F8505|push    eax
004F8506|push    ecx
004F8507|lea     ecx, [esp+104h+var_E8]
004F850B|push    ecx
004F850C|call    sub_458A80
004F8511|mov     eax, [esp+0FCh+arg_10]
004F8518|mov     edx, [esp+0FCh+arg_C]
004F851F|mov     [ebp+84h], eax
004F8525|test    [esp+0FCh+arg_8], 2
004F852D|mov     [ebp+80h], edx
004F8533|jz      loc_4F880F
004F8539|mov     esi, [esp+0FCh+arg_4]
004F8540|lea     edi, [esp+0FCh+var_58]
004F8547|call    sub_4F8370
004F854C|xor     ebx, ebx
004F854E|mov     [esp+0FCh+var_4], ebx
004F8555|mov     edi, 0Fh
004F855A|mov     [esp+0FCh+var_CC], edi
004F855E|mov     [esp+0FCh+var_D0], ebx
004F8562|mov     byte ptr [esp+0FCh+var_E0], bl
004F8566|test    [esp+0FCh+arg_8], 1
004F856E|mov     byte ptr [esp+0FCh+var_4], 1
004F8576|lea     ecx, [esp+0FCh+var_74]
004F857D|push    offset aConversations_0; "conversations/"
004F8582|jz      loc_4F8681
004F8588|call    sub_401DF0
004F858D|mov     esi, eax
004F858F|push    offset aLocalgamedata; "LocalGameData/"
004F8594|lea     ecx, [esp+100h+var_AC]
004F8598|mov     byte ptr [esp+100h+var_4], 2
004F85A0|call    sub_401DF0
004F85A5|push    esi
004F85A6|push    eax
004F85A7|lea     esi, [esp+104h+var_C8]
004F85AB|mov     byte ptr [esp+104h+var_4], 3
004F85B3|call    sub_409B80
004F85B8|lea     ecx, [esp+104h+var_58]
004F85BF|push    ecx
004F85C0|push    eax
004F85C1|lea     esi, [esp+10Ch+var_90]
004F85C5|mov     byte ptr [esp+10Ch+var_4], 4
004F85CD|call    sub_409B80
004F85D2|add     esp, 10h
004F85D5|push    0FFFFFFFFh
004F85D7|push    ebx
004F85D8|push    eax
004F85D9|lea     ecx, [esp+108h+var_E4]
004F85DD|mov     byte ptr [esp+108h+var_4], 5
004F85E5|call    sub_4019A0
004F85EA|mov     eax, [esp+0FCh+var_78]
004F85F1|mov     esi, 10h
004F85F6|cmp     eax, esi
004F85F8|jb      short loc_4F8607
004F85FA|mov     edx, [esp+0FCh+Block]
004F85FE|push    edx; Block
004F85FF|call    j__free
004F8604|add     esp, 4
004F8607|cmp     [esp+0FCh+var_B0], esi
004F860B|mov     [esp+0FCh+var_78], edi
004F8612|mov     [esp+0FCh+var_7C], ebx
004F8619|mov     byte ptr [esp+0FCh+Block], bl
004F861D|jb      short loc_4F862C
004F861F|mov     eax, [esp+0FCh+var_C4]
004F8623|push    eax; Block
004F8624|call    j__free
004F8629|add     esp, 4
004F862C|cmp     [esp+0FCh+var_94], esi
004F8630|mov     [esp+0FCh+var_B0], edi
004F8634|mov     [esp+0FCh+var_B4], ebx
004F8638|mov     byte ptr [esp+0FCh+var_C4], bl
004F863C|jb      short loc_4F864B
004F863E|mov     ecx, [esp+0FCh+var_A8]
004F8642|push    ecx; Block
004F8643|call    j__free
004F8648|add     esp, 4
004F864B|mov     byte ptr [esp+0FCh+var_4], 1
004F8653|cmp     [esp+0FCh+var_5C], esi
004F865A|mov     [esp+0FCh+var_94], edi
004F865E|mov     [esp+0FCh+var_98], ebx
004F8662|mov     byte ptr [esp+0FCh+var_A8], bl
004F8666|jb      loc_4F8776
004F866C|mov     edx, [esp+0FCh+var_70]
004F8673|push    edx; Block
004F8674|call    j__free
004F8679|add     esp, 4
004F867C|jmp     loc_4F8776
004F8681|call    sub_401DF0
004F8686|mov     esi, eax
004F8688|push    offset aLocalmapdata; "LocalMapData/"
004F868D|lea     ecx, [esp+100h+var_90]
004F8691|mov     byte ptr [esp+100h+var_4], 6
004F8699|call    sub_401DF0
004F869E|push    esi
004F869F|push    eax
004F86A0|lea     esi, [esp+104h+var_C8]
004F86A4|mov     byte ptr [esp+104h+var_4], 7
004F86AC|call    sub_409B80
004F86B1|lea     ecx, [esp+104h+var_58]
004F86B8|push    ecx
004F86B9|push    eax
004F86BA|lea     esi, [esp+10Ch+var_AC]
004F86BE|mov     byte ptr [esp+10Ch+var_4], 8
004F86C6|call    sub_409B80
004F86CB|add     esp, 10h
004F86CE|push    0FFFFFFFFh
004F86D0|push    ebx
004F86D1|push    eax
004F86D2|lea     ecx, [esp+108h+var_E4]
004F86D6|mov     byte ptr [esp+108h+var_4], 9
004F86DE|call    sub_4019A0
004F86E3|mov     eax, [esp+0FCh+var_94]
004F86E7|mov     esi, 10h
004F86EC|cmp     eax, esi
004F86EE|jb      short loc_4F86FD
004F86F0|mov     edx, [esp+0FCh+var_A8]
004F86F4|push    edx; Block
004F86F5|call    j__free
004F86FA|add     esp, 4
004F86FD|cmp     [esp+0FCh+var_B0], esi
004F8701|mov     [esp+0FCh+var_94], edi
004F8705|mov     [esp+0FCh+var_98], ebx
004F8709|mov     byte ptr [esp+0FCh+var_A8], bl
004F870D|jb      short loc_4F871C
004F870F|mov     eax, [esp+0FCh+var_C4]
004F8713|push    eax; Block
004F8714|call    j__free
004F8719|add     esp, 4
004F871C|cmp     [esp+0FCh+var_78], esi
004F8723|mov     [esp+0FCh+var_B0], edi
004F8727|mov     [esp+0FCh+var_B4], ebx
004F872B|mov     byte ptr [esp+0FCh+var_C4], bl
004F872F|jb      short loc_4F873E
004F8731|mov     ecx, [esp+0FCh+Block]
004F8735|push    ecx; Block
004F8736|call    j__free
004F873B|add     esp, 4
004F873E|mov     byte ptr [esp+0FCh+var_4], 1
004F8746|cmp     [esp+0FCh+var_5C], esi
004F874D|mov     [esp+0FCh+var_78], edi
004F8754|mov     [esp+0FCh+var_7C], ebx
004F875B|mov     byte ptr [esp+0FCh+Block], bl
004F875F|jb      short loc_4F8771
004F8761|mov     edx, [esp+0FCh+var_70]
004F8768|push    edx; Block
004F8769|call    j__free
004F876E|add     esp, 4
004F8771|mov     esi, 10h
004F8776|push    18h; Size
004F8778|call    ??2@YAPAXI@Z; operator new(uint)
004F877D|add     esp, 4
004F8780|mov     [esp+0FCh+var_E8], eax
004F8784|cmp     eax, ebx
004F8786|mov     byte ptr [esp+0FCh+var_4], 0Ah
004F878E|jz      short loc_4F8798
004F8790|push    eax
004F8791|call    sub_60BF60
004F8796|jmp     short loc_4F879A
004F8798|xor     eax, eax
004F879A|mov     byte ptr [esp+0FCh+var_4], 1
004F87A2|cmp     [esp+0FCh+var_CC], esi
004F87A6|mov     ecx, [esp+0FCh+var_E0]
004F87AA|mov     dword_8F3718, eax
004F87AF|jnb     short loc_4F87B5
004F87B1|lea     ecx, [esp+0FCh+var_E0]
004F87B5|push    eax
004F87B6|call    sub_60C070
004F87BB|test    eax, eax
004F87BD|jz      short loc_4F87D5
004F87BF|mov     ecx, dword_8F3718
004F87C5|cmp     ecx, ebx
004F87C7|jz      short loc_4F87D5
004F87C9|mov     eax, [ecx]
004F87CB|push    1
004F87CD|call    dword ptr [eax]
004F87CF|mov     dword_8F3718, ebx
004F87D5|cmp     [esp+0FCh+var_CC], esi
004F87D9|jb      short loc_4F87E8
004F87DB|mov     ecx, [esp+0FCh+var_E0]
004F87DF|push    ecx; Block
004F87E0|call    j__free
004F87E5|add     esp, 4
004F87E8|cmp     dword ptr [esp+0FCh+var_40], esi
004F87EF|mov     [esp+0FCh+var_CC], edi
004F87F3|mov     [esp+0FCh+var_D0], ebx
004F87F7|mov     byte ptr [esp+0FCh+var_E0], bl
004F87FB|jb      short loc_4F881B
004F87FD|mov     edx, [esp+0FCh+var_54]
004F8804|push    edx; Block
004F8805|call    j__free
004F880A|add     esp, 4
004F880D|jmp     short loc_4F881B
004F880F|mov     dword_8F3718, 0
004F8819|xor     ebx, ebx
004F881B|mov     ecx, dword_913BEC
004F8821|push    ebx
004F8822|mov     edx, ebp
004F8824|lea     esi, [esp+100h+var_3C]
004F882B|call    sub_6E8560
004F8830|mov     ecx, [esp+0FCh+arg_4]
004F8837|lea     eax, [esp+0FCh+var_EC]
004F883B|push    eax
004F883C|push    0C1h
004F8841|push    ecx
004F8842|mov     [esp+108h+var_4], 0Bh
004F884D|call    off_80D7A0
004F8853|mov     edi, eax
004F8855|mov     eax, [esp+108h+var_EC]
004F8859|add     esp, 0Ch
004F885C|cmp     eax, ebx
004F885E|jnz     short loc_4F887B
004F8860|push    800h
004F8865|call    sub_6E8730
004F886A|cmp     edi, ebx
004F886C|mov     [esp+0FCh+var_EC], eax
004F8870|jz      short loc_4F887B
004F8872|mov     edx, [edi]
004F8874|push    1
004F8876|mov     ecx, edi
004F8878|call    dword ptr [edx+8]
004F887B|lea     esi, [esp+0FCh+var_3C]
004F8882|mov     [esp+0FCh+var_4], 0FFFFFFFFh
004F888D|call    sub_6E8800
004F8892|mov     ecx, [esp+0FCh+var_C]
004F8899|mov     eax, [esp+0FCh+var_EC]
004F889D|pop     edi
004F889E|pop     esi
004F889F|pop     ebp
004F88A0|pop     ebx
004F88A1|mov     large fs:0, ecx
004F88A8|add     esp, 0ECh
004F88AE|retn    14h
