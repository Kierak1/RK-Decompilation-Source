004A67A0|mov     eax, large fs:0
004A67A6|push    0FFFFFFFFh
004A67A8|push    offset SEH_4A67A0
004A67AD|push    eax
004A67AE|mov     large fs:0, esp
004A67B5|mov     eax, [edi+78h]
004A67B8|sub     esp, 13Ch
004A67BE|cmp     eax, 0FFFFFFFFh
004A67C1|mov     al, [edi+7Ch]
004A67C4|push    esi
004A67C5|jz      loc_4A68D7
004A67CB|sub     esp, 1Ch
004A67CE|test    al, al
004A67D0|mov     ecx, edi
004A67D2|mov     esi, esp
004A67D4|mov     [esp+168h+var_148], esp
004A67D8|jz      short loc_4A6853
004A67DA|mov     eax, 0FFFFFFFFh
004A67DF|call    sub_4A6930
004A67E4|lea     eax, [esp+168h+var_128]
004A67E8|push    eax; int
004A67E9|call    sub_60D230
004A67EE|add     esp, 20h
004A67F1|mov     [esp+14Ch+var_4], 0
004A67FC|mov     ecx, [eax+18h]
004A67FF|mov     esi, 10h
004A6804|cmp     ecx, esi
004A6806|jb      short loc_4A680D
004A6808|mov     eax, [eax+4]
004A680B|jmp     short loc_4A6810
004A680D|add     eax, 4
004A6810|mov     edx, dword_8E2934
004A6816|push    eax
004A6817|push    offset a1408399ScriptE; "[[1408399]]Script Editor (%s1) *[[]]"
004A681C|lea     ecx, [esp+154h+Buffer]
004A6820|push    ecx; Buffer
004A6821|push    edx; int
004A6822|call    sub_60C480
004A6827|mov     [esp+15Ch+var_4], 0FFFFFFFFh
004A6832|mov     eax, [esp+15Ch+var_110]
004A6836|add     esp, 10h
004A6839|cmp     eax, esi
004A683B|jb      loc_4A6906
004A6841|mov     eax, [esp+14Ch+Block]
004A6845|push    eax; Block
004A6846|call    j__free
004A684B|add     esp, 4
004A684E|jmp     loc_4A6906
004A6853|or      eax, 0FFFFFFFFh
004A6856|call    sub_4A6930
004A685B|lea     ecx, [esp+168h+var_144]
004A685F|push    ecx; int
004A6860|call    sub_60D230
004A6865|add     esp, 20h
004A6868|mov     [esp+14Ch+var_4], 1
004A6873|mov     ecx, [eax+18h]
004A6876|mov     esi, 10h
004A687B|cmp     ecx, esi
004A687D|jb      short loc_4A6884
004A687F|mov     eax, [eax+4]
004A6882|jmp     short loc_4A6887
004A6884|add     eax, 4
004A6887|push    eax
004A6888|mov     eax, dword_8E2934
004A688D|push    offset a1410439ScriptE; "[[1410439]]Script Editor (%s1)[[]]"
004A6892|lea     edx, [esp+154h+Buffer]
004A6896|push    edx; Buffer
004A6897|push    eax; int
004A6898|call    sub_60C480
004A689D|mov     [esp+15Ch+var_4], 0FFFFFFFFh
004A68A8|mov     eax, [esp+15Ch+var_12C]
004A68AC|add     esp, 10h
004A68AF|cmp     eax, esi
004A68B1|jb      short loc_4A68C0
004A68B3|mov     ecx, [esp+14Ch+var_140]
004A68B7|push    ecx; Block
004A68B8|call    j__free
004A68BD|add     esp, 4
004A68C0|mov     [esp+14Ch+var_12C], 0Fh
004A68C8|mov     [esp+14Ch+var_130], 0
004A68D0|mov     byte ptr [esp+14Ch+var_140], 0
004A68D5|jmp     short loc_4A6906
004A68D7|test    al, al
004A68D9|jz      short loc_4A68ED
004A68DB|mov     eax, dword_8E2934
004A68E0|push    offset a1428536ScriptE; "[[1428536]]Script Editor (NewFile) *[[]"...
004A68E5|lea     edx, [esp+150h+Buffer]
004A68E9|push    edx
004A68EA|push    eax
004A68EB|jmp     short loc_4A68FE
004A68ED|mov     edx, dword_8E2934
004A68F3|push    offset a1432512ScriptE; "[[1432512]]Script Editor (NewFile)[[]]"
004A68F8|lea     ecx, [esp+150h+Buffer]
004A68FC|push    ecx; Buffer
004A68FD|push    edx; int
004A68FE|call    sub_60C480
004A6903|add     esp, 0Ch
004A6906|push    1
004A6908|lea     eax, [esp+150h+Buffer]
004A690C|push    eax
004A690D|mov     eax, [edi+6Ch]
004A6910|call    sub_6DFDC0
004A6915|mov     ecx, [esp+14Ch+var_C]
004A691C|mov     large fs:0, ecx
004A6923|pop     esi
004A6924|add     esp, 148h
004A692A|retn
