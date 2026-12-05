004BD320|push    0FFFFFFFFh
004BD322|push    offset SEH_4BD320
004BD327|mov     eax, large fs:0
004BD32D|push    eax
004BD32E|mov     large fs:0, esp
004BD335|sub     esp, 89Ch
004BD33B|push    ebx
004BD33C|mov     ebx, [esp+8ACh+arg_0]
004BD343|mov     edx, [ebx]
004BD345|add     edx, 0FFFFFFFCh
004BD348|mov     [ebx], edx
004BD34A|mov     eax, edx
004BD34C|mov     ecx, [eax]
004BD34E|add     eax, 0FFFFFFFCh
004BD351|mov     [ebx], eax
004BD353|mov     edx, [eax]
004BD355|add     eax, 0FFFFFFFCh
004BD358|mov     [ebx], eax
004BD35A|mov     [esp+8ACh+var_880], ecx
004BD35E|mov     ecx, [eax]
004BD360|add     eax, 0FFFFFFFCh
004BD363|mov     [ebx], eax
004BD365|mov     ax, [eax]
004BD368|test    ax, ax
004BD36B|push    edi
004BD36C|mov     [esp+8B0h+var_88C], edx
004BD370|mov     [esp+8B0h+var_888], ecx
004BD374|jz      short loc_4BD384
004BD376|mov     ecx, dword_903AC8
004BD37C|movzx   edx, ax
004BD37F|sub     [ecx+1Ch], edx
004BD382|jmp     short loc_4BD390
004BD384|mov     eax, dword_903AC8
004BD389|mov     dword ptr [eax+1Ch], 0
004BD390|mov     ecx, [ebx]
004BD392|add     ecx, 0FFFFFFFCh
004BD395|mov     eax, ecx
004BD397|mov     [ebx], ecx
004BD399|mov     edi, [eax]
004BD39B|test    edi, edi
004BD39D|push    ebp
004BD39E|push    esi
004BD39F|mov     [esp+8B8h+var_8A8], edi
004BD3A3|jz      short loc_4BD3AA
004BD3A5|lea     ebp, [edi+4]
004BD3A8|jmp     short loc_4BD3AC
004BD3AA|xor     ebp, ebp
004BD3AC|mov     eax, dword_903AD8
004BD3B1|mov     [esp+8B8h+Block], eax
004BD3B5|push    eax
004BD3B6|mov     eax, ebp
004BD3B8|call    sub_621280
004BD3BD|test    eax, eax
004BD3BF|jz      short loc_4BD3C8
004BD3C1|xor     eax, eax
004BD3C3|jmp     loc_4BD67B
004BD3C8|lea     ecx, [esp+8B8h+var_87C]
004BD3CC|push    ecx
004BD3CD|push    41h ; 'A'
004BD3CF|push    ebp
004BD3D0|call    off_80D7A0
004BD3D6|mov     esi, eax
004BD3D8|add     esp, 0Ch
004BD3DB|mov     [esp+8B8h+var_884], esi
004BD3DF|mov     [esp+8B8h+var_4], 0
004BD3EA|mov     eax, [esp+8B8h+var_87C]
004BD3EE|test    eax, eax
004BD3F0|jz      short loc_4BD413
004BD3F2|test    esi, esi
004BD3F4|mov     edi, eax
004BD3F6|mov     [esp+8B8h+var_4], 0FFFFFFFFh
004BD401|jz      short loc_4BD40C
004BD403|mov     edx, [esi]
004BD405|push    1
004BD407|mov     ecx, esi
004BD409|call    dword ptr [edx+8]
004BD40C|mov     eax, edi
004BD40E|jmp     loc_4BD677
004BD413|mov     eax, [esi]
004BD415|mov     ecx, esi
004BD417|call    dword ptr [eax+20h]
004BD41A|mov     edi, eax
004BD41C|mov     eax, dword_913BEC
004BD421|test    eax, eax
004BD423|lea     ebx, [edi+1]
004BD426|jnz     short loc_4BD43C
004BD428|mov     ecx, 1
004BD42D|mov     eax, offset dword_8EBA68
004BD432|call    sub_6B4D40
004BD437|mov     dword_913BEC, eax
004BD43C|mov     edx, [eax]
004BD43E|push    ebx
004BD43F|mov     ecx, eax
004BD441|call    dword ptr [edx+4]
004BD444|mov     ebx, eax
004BD446|mov     dword ptr [esp+8B4h+var_890], ebx
004BD44A|push    0
004BD44C|push    edi
004BD44D|push    0
004BD44F|mov     byte ptr [esp+8C0h], 1
004BD457|mov     eax, [esi]
004BD459|push    ebx
004BD45A|mov     ecx, esi
004BD45C|call    dword ptr [eax+10h]
004BD45F|mov     byte ptr [ebx+edi], 0
004BD463|mov     edx, [esi]
004BD465|push    1
004BD467|mov     ecx, esi
004BD469|call    dword ptr [edx+8]
004BD46C|cmp     byte ptr [ebx], 0EFh
004BD46F|mov     [esp+8B4h+var_880], 0
004BD477|mov     esi, ebx
004BD479|jnz     short loc_4BD48A
004BD47B|cmp     byte ptr [ebx+1], 0BBh
004BD47F|jnz     short loc_4BD48A
004BD481|cmp     byte ptr [ebx+2], 0BFh
004BD485|jnz     short loc_4BD48A
004BD487|lea     esi, [ebx+3]
004BD48A|mov     edi, [esp+8B4h+var_898]
004BD48E|push    edi
004BD48F|mov     eax, ebp
004BD491|call    sub_621280
004BD496|test    eax, eax
004BD498|jnz     loc_4BD614
004BD49E|cmp     byte ptr [esi], 0
004BD4A1|jz      short loc_4BD4AC
004BD4A3|mov     cl, [eax+esi+1]
004BD4A7|inc     eax
004BD4A8|test    cl, cl
004BD4AA|jnz     short loc_4BD4A3
004BD4AC|mov     [esp+8B4h+var_8A0], eax
004BD4B0|lea     eax, [esp+8B4h+var_8A0]
004BD4B4|push    eax; int
004BD4B5|push    offset aIntIntI1IntI2I; "int, int i1, int i2, int i3"
004BD4BA|push    esi; int
004BD4BB|call    sub_61EAB0
004BD4C0|mov     esi, eax
004BD4C2|add     esp, 0Ch
004BD4C5|test    esi, esi
004BD4C7|jnz     short loc_4BD4D4
004BD4C9|mov     esi, off_80A850; "\"Unknown error\""
004BD4CF|jmp     loc_4BD616
004BD4D4|mov     edx, [esi+0Ch]
004BD4D7|push    0FFFFFFFFh
004BD4D9|mov     ecx, esi
004BD4DB|call    sub_6CD580
004BD4E0|mov     [esp+8B8h+var_854], eax
004BD4E4|add     esp, 4
004BD4E7|mov     eax, ebp
004BD4E9|lea     ebx, [esp+8B4h+var_8A0]
004BD4ED|call    sub_620000
004BD4F2|mov     ecx, [edi+4]
004BD4F5|mov     eax, [ecx+4]
004BD4F8|mov     cl, [eax+1Dh]
004BD4FB|test    cl, cl
004BD4FD|jnz     short loc_4BD516
004BD4FF|mov     ecx, [esp+8B4h+var_8A0]
004BD503|cmp     [eax+0Ch], ecx
004BD506|jnb     short loc_4BD50D
004BD508|mov     eax, [eax+8]
004BD50B|jmp     short loc_4BD50F
004BD50D|mov     eax, [eax]
004BD50F|mov     dl, [eax+1Dh]
004BD512|test    dl, dl
004BD514|jz      short loc_4BD503
004BD516|mov     edx, [esp+8B4h+Block]
004BD51A|push    edx; Block
004BD51B|call    j__free
004BD520|add     esp, 4
004BD523|mov     eax, ebp
004BD525|lea     ebx, [esp+8B4h+var_8A0]
004BD529|call    sub_620000
004BD52E|mov     ecx, ebx
004BD530|mov     byte ptr [esp+8B4h], 2
004BD538|call    sub_621420
004BD53D|mov     ecx, [esp+8B4h+var_854]
004BD541|mov     byte ptr [esp+8B4h], 1
004BD549|mov     edx, [esp+8B4h+Block]
004BD54D|mov     [eax], esi
004BD54F|push    edx; Block
004BD550|mov     [eax+4], ecx
004BD553|call    j__free
004BD558|add     esp, 4
004BD55B|mov     word ptr [esp+8B4h+var_850], 101h
004BD562|mov     word ptr [esp+8B4h+var_850+2], 0FFFFh
004BD569|lea     eax, [esp+8B4h+var_84A]
004BD56D|mov     ecx, 10h
004BD572|mov     word ptr [eax], 101h
004BD577|add     eax, 84h
004BD57C|dec     ecx
004BD57D|jnz     short loc_4BD572
004BD57F|mov     ecx, dword_81D5B0
004BD585|push    offset aIntIntI1IntI2I; "int, int i1, int i2, int i3"
004BD58A|lea     eax, [esp+8B8h+var_850]
004BD58E|push    eax; int
004BD58F|push    ecx; int
004BD590|call    sub_611BF0
004BD595|xor     ebx, ebx
004BD597|mov     eax, ebp
004BD599|mov     [esp+8B4h+var_85C], 0Fh
004BD5A1|mov     [esp+8B4h+var_860], ebx
004BD5A5|mov     byte ptr [esp+8B4h+var_870], bl
004BD5A9|lea     edx, [eax+1]
004BD5AC|lea     esp, [esp+0]
004BD5B0|mov     cl, [eax]
004BD5B2|inc     eax
004BD5B3|cmp     cl, bl
004BD5B5|jnz     short loc_4BD5B0
004BD5B7|sub     eax, edx
004BD5B9|push    eax
004BD5BA|push    ebp
004BD5BB|lea     ecx, [esp+8BCh+var_874]
004BD5BF|call    sub_401B20
004BD5C4|mov     edx, [esp+8B4h+var_898]
004BD5C8|add     edx, 0Ch
004BD5CB|push    edx
004BD5CC|lea     ecx, [esp+8B8h+var_874]
004BD5D0|mov     byte ptr [esp+8B8h], 3
004BD5D8|call    sub_6214B0
004BD5DD|mov     edi, eax
004BD5DF|mov     ecx, 211h
004BD5E4|lea     esi, [esp+8B4h+var_850]
004BD5E8|rep movsd
004BD5EA|movsw
004BD5EC|cmp     [esp+8B4h+var_85C], 10h
004BD5F1|jb      short loc_4BD600
004BD5F3|mov     eax, [esp+8B4h+var_870]
004BD5F7|push    eax; Block
004BD5F8|call    j__free
004BD5FD|add     esp, 4
004BD600|mov     [esp+8B4h+var_860], ebx
004BD604|mov     byte ptr [esp+8B4h+var_870], bl
004BD608|mov     ebx, dword ptr [esp+8B4h+var_890]
004BD60C|mov     [esp+8B4h+var_85C], 0Fh
004BD614|xor     esi, esi
004BD616|mov     byte ptr [esp+8B4h], 0
004BD61E|mov     ecx, dword_913BEC
004BD624|xor     eax, eax
004BD626|cmp     ecx, eax
004BD628|jnz     short loc_4BD65D
004BD62A|mov     ecx, offset dword_8EBA68
004BD62F|mov     dword_8EBA6C, offset unk_7BA840
004BD639|mov     dword_8EBA70, eax
004BD63E|mov     dword_8EBA68, offset off_7DE178
004BD648|mov     dword_8EBA78, offset off_7DF078
004BD652|mov     dword_8EBA74, eax
004BD657|mov     dword_913BEC, ecx
004BD65D|mov     edx, [ecx]
004BD65F|push    ebx; ArgList
004BD660|call    dword ptr [edx+0Ch]
004BD663|mov     ebx, [esp+8B8h+arg_0]
004BD66A|mov     [esp+8B8h+var_4], 0FFFFFFFFh
004BD675|mov     eax, esi
004BD677|mov     edi, [esp+8B8h+var_8A8]
004BD67B|test    eax, eax
004BD67D|mov     [esp+8B8h+var_898], 0
004BD685|jnz     short loc_4BD6E4
004BD687|lea     eax, [esp+8B8h+var_898]
004BD68B|push    eax
004BD68C|lea     eax, [esp+8BCh+var_8A8]
004BD690|call    sub_600720
004BD695|mov     cx, [eax]
004BD698|xor     eax, eax
004BD69A|mov     word ptr [esp+8BCh+var_894], cx
004BD69F|mov     dword ptr [esp+8BCh+var_890], eax
004BD6A3|mov     edx, [esp+8BCh+var_880]
004BD6A7|mov     ecx, [esp+8BCh+var_88C]
004BD6AB|push    edx
004BD6AC|mov     edx, [esp+8C0h+var_888]
004BD6B0|push    ecx
004BD6B1|push    edx
004BD6B2|mov     [esp+8C8h+var_4], 4
004BD6BD|mov     esi, [esp+8C8h+var_894]
004BD6C1|push    eax
004BD6C2|mov     eax, dword_903AD8
004BD6C7|push    esi
004BD6C8|push    ebp
004BD6C9|call    sub_621330
004BD6CE|push    esi
004BD6CF|mov     [esp+8D8h+var_4], 0FFFFFFFFh
004BD6DA|call    sub_600600
004BD6DF|add     esp, 20h
004BD6E2|jmp     short loc_4BD74E
004BD6E4|mov     eax, dword_903B90
004BD6E9|test    eax, eax
004BD6EB|jnz     short loc_4BD70E
004BD6ED|push    40A8h; Size
004BD6F2|call    ??2@YAPAXI@Z; operator new(uint)
004BD6F7|add     esp, 4
004BD6FA|test    eax, eax
004BD6FC|jz      short loc_4BD707
004BD6FE|mov     edx, eax
004BD700|call    sub_403F50
004BD705|jmp     short loc_4BD709
004BD707|xor     eax, eax
004BD709|mov     dword_903B90, eax
004BD70E|mov     cl, [eax+40A3h]
004BD714|test    cl, cl
004BD716|jz      short loc_4BD74E
004BD718|push    offset asc_7B7EDC; "\r\n "
004BD71D|call    NetConsole_Get
004BD722|call    sub_404060
004BD727|mov     eax, dword_81D5B0
004BD72C|add     esp, 4
004BD72F|add     eax, 270h
004BD734|push    eax
004BD735|push    ebp; ArgList
004BD736|push    offset aErrorCompiling; "Error compiling %s: %s"
004BD73B|call    NetConsole_Get
004BD740|mov     edi, eax
004BD742|call    NetConsole_Printf
004BD747|mov     edi, [esp+8C4h+var_8A8]
004BD74B|add     esp, 0Ch
004BD74E|test    edi, edi
004BD750|pop     esi
004BD751|pop     ebp
004BD752|jz      short loc_4BD784
004BD754|dec     word ptr [edi+2]
004BD758|cmp     word ptr [edi+2], 0
004BD75D|ja      short loc_4BD784
004BD75F|mov     eax, dword_913BEC
004BD764|test    eax, eax
004BD766|jnz     short loc_4BD77C
004BD768|mov     ecx, 1
004BD76D|mov     eax, offset dword_8EBA68
004BD772|call    sub_6B4D40
004BD777|mov     dword_913BEC, eax
004BD77C|mov     edx, [eax]
004BD77E|push    edi
004BD77F|mov     ecx, eax
004BD781|call    dword ptr [edx+0Ch]
004BD784|mov     eax, [ebx]
004BD786|mov     ecx, [esp+8B0h+var_898]
004BD78A|mov     [eax], ecx
004BD78C|mov     eax, [ebx]
004BD78E|mov     ecx, [esp+8B0h+var_C]
004BD795|add     eax, 4
004BD798|mov     [ebx], eax
004BD79A|pop     edi
004BD79B|xor     eax, eax
004BD79D|pop     ebx
004BD79E|mov     large fs:0, ecx
004BD7A5|add     esp, 8A8h
004BD7AB|retn
