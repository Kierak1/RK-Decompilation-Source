0054B6C0|push    0FFFFFFFFh
0054B6C2|push    offset SEH_54B6C0
0054B6C7|mov     eax, large fs:0
0054B6CD|push    eax
0054B6CE|mov     large fs:0, esp
0054B6D5|sub     esp, 888h
0054B6DB|push    esi
0054B6DC|mov     [esp+898h+var_4], 0
0054B6E7|mov     eax, [esp+898h+arg_18]
0054B6EE|cmp     eax, 10h
0054B6F1|mov     ecx, [esp+898h+arg_4]
0054B6F8|mov     esi, ecx
0054B6FA|jnb     short loc_54B76A
0054B6FC|lea     esi, [esp+898h+arg_4]
0054B703|mov     eax, esi
0054B705|mov     [esp+898h+var_894], eax
0054B709|mov     eax, dword_903AD8
0054B70E|mov     [esp+898h+Block], eax
0054B712|push    eax
0054B713|mov     eax, [esp+89Ch+var_894]
0054B717|call    sub_621280
0054B71C|test    eax, eax
0054B71E|jnz     loc_54B9F8
0054B724|push    edi
0054B725|lea     ecx, [esp+89Ch+var_880]
0054B729|push    ecx
0054B72A|push    41h ; 'A'
0054B72C|push    esi
0054B72D|call    off_80D7A0
0054B733|mov     esi, eax
0054B735|add     esp, 0Ch
0054B738|mov     [esp+89Ch+var_884], esi
0054B73C|mov     byte ptr [esp+89Ch+var_4], 1
0054B744|mov     eax, [esp+89Ch+var_880]
0054B748|test    eax, eax
0054B74A|jz      short loc_54B770
0054B74C|test    esi, esi
0054B74E|mov     edi, eax
0054B750|mov     byte ptr [esp+89Ch+var_4], 0
0054B758|jz      short loc_54B763
0054B75A|mov     edx, [esi]
0054B75C|push    1
0054B75E|mov     ecx, esi
0054B760|call    dword ptr [edx+8]
0054B763|mov     eax, edi
0054B765|jmp     loc_54B9DB
0054B76A|mov     [esp+898h+var_894], ecx
0054B76E|jmp     short loc_54B709
0054B770|mov     eax, [esi]
0054B772|push    ebx
0054B773|push    ebp
0054B774|mov     ecx, esi
0054B776|call    dword ptr [eax+20h]
0054B779|mov     edi, eax
0054B77B|mov     eax, dword_913BEC
0054B780|test    eax, eax
0054B782|lea     ebx, [edi+1]
0054B785|jnz     short loc_54B79B
0054B787|mov     ecx, 1
0054B78C|mov     eax, offset dword_8EBA68
0054B791|call    sub_6B4D40
0054B796|mov     dword_913BEC, eax
0054B79B|mov     edx, [eax]
0054B79D|push    ebx
0054B79E|mov     ecx, eax
0054B7A0|call    dword ptr [edx+4]
0054B7A3|mov     ebp, eax
0054B7A5|mov     [esp+890h+var_84C], ebp
0054B7A9|push    0
0054B7AB|push    edi
0054B7AC|push    0
0054B7AE|mov     [esp+89Ch+arg_C], 2
0054B7B6|mov     eax, [esi]
0054B7B8|push    ebp
0054B7B9|mov     ecx, esi
0054B7BB|call    dword ptr [eax+10h]
0054B7BE|mov     byte ptr [edi+ebp], 0
0054B7C2|mov     edx, [esi]
0054B7C4|push    1
0054B7C6|mov     ecx, esi
0054B7C8|call    dword ptr [edx+8]
0054B7CB|cmp     byte ptr [ebp+0], 0EFh
0054B7CF|mov     [esp+8A0h+var_880], 0
0054B7D7|mov     esi, ebp
0054B7D9|jnz     short loc_54B7EA
0054B7DB|cmp     byte ptr [ebp+1], 0BBh
0054B7DF|jnz     short loc_54B7EA
0054B7E1|cmp     byte ptr [ebp+2], 0BFh
0054B7E5|jnz     short loc_54B7EA
0054B7E7|lea     esi, [ebp+3]
0054B7EA|mov     edi, [esp+8A0h+var_884]
0054B7EE|mov     ebx, [esp+8A0h+pExceptionObject]
0054B7F2|push    edi
0054B7F3|mov     eax, ebx
0054B7F5|call    sub_621280
0054B7FA|test    eax, eax
0054B7FC|jnz     loc_54B980
0054B802|cmp     byte ptr [esi], 0
0054B805|jz      short loc_54B810
0054B807|mov     cl, [eax+esi+1]
0054B80B|inc     eax
0054B80C|test    cl, cl
0054B80E|jnz     short loc_54B807
0054B810|mov     [esp+8A0h+var_88C], eax
0054B814|lea     eax, [esp+8A0h+var_88C]
0054B818|push    eax; int
0054B819|push    offset aVoidSettlement; "void, Settlement set, int playerid"
0054B81E|push    esi; int
0054B81F|call    sub_61EAB0
0054B824|mov     esi, eax
0054B826|add     esp, 0Ch
0054B829|test    esi, esi
0054B82B|jnz     short loc_54B838
0054B82D|mov     esi, off_80A850; "\"Unknown error\""
0054B833|jmp     loc_54B982
0054B838|mov     edx, [esi+0Ch]
0054B83B|push    0FFFFFFFFh
0054B83D|mov     ecx, esi
0054B83F|call    sub_6CD580
0054B844|mov     [esp+8A4h+var_854], eax
0054B848|mov     eax, ebx
0054B84A|add     esp, 4
0054B84D|lea     ebx, [esp+8A0h+var_88C]
0054B851|call    sub_620000
0054B856|mov     ecx, [edi+4]
0054B859|mov     eax, [ecx+4]
0054B85C|mov     cl, [eax+1Dh]
0054B85F|test    cl, cl
0054B861|jnz     short loc_54B87A
0054B863|mov     ecx, [esp+8A0h+var_88C]
0054B867|cmp     [eax+0Ch], ecx
0054B86A|jnb     short loc_54B871
0054B86C|mov     eax, [eax+8]
0054B86F|jmp     short loc_54B873
0054B871|mov     eax, [eax]
0054B873|mov     dl, [eax+1Dh]
0054B876|test    dl, dl
0054B878|jz      short loc_54B867
0054B87A|mov     edx, [esp+8A0h+Block]
0054B87E|push    edx; Block
0054B87F|call    j__free
0054B884|mov     eax, [esp+8A4h+pExceptionObject]
0054B888|add     esp, 4
0054B88B|lea     ebx, [esp+8A0h+var_88C]
0054B88F|call    sub_620000
0054B894|mov     ecx, ebx
0054B896|mov     byte ptr [esp+8A0h], 3
0054B89E|call    sub_621420
0054B8A3|mov     ecx, [esp+8A0h+var_854]
0054B8A7|mov     byte ptr [esp+8A0h], 2
0054B8AF|mov     edx, [esp+8A0h+Block]
0054B8B3|mov     [eax], esi
0054B8B5|push    edx; Block
0054B8B6|mov     [eax+4], ecx
0054B8B9|call    j__free
0054B8BE|add     esp, 4
0054B8C1|mov     word ptr [esp+8A0h+var_850], 101h
0054B8C8|mov     word ptr [esp+8A0h+var_850+2], 0FFFFh
0054B8CF|lea     eax, [esp+8A0h+var_84C+2]
0054B8D3|mov     ecx, 10h
0054B8D8|jmp     short loc_54B8E0
0054B8DA|align 10h
0054B8E0|mov     word ptr [eax], 101h
0054B8E5|add     eax, 84h
0054B8EA|dec     ecx
0054B8EB|jnz     short loc_54B8E0
0054B8ED|mov     ecx, dword_81D5B0
0054B8F3|push    offset aVoidSettlement; "void, Settlement set, int playerid"
0054B8F8|lea     eax, [esp+8A4h+var_850]
0054B8FC|push    eax; int
0054B8FD|push    ecx; int
0054B8FE|call    sub_611BF0
0054B903|mov     esi, [esp+8A0h+pExceptionObject]
0054B907|xor     ebx, ebx
0054B909|mov     eax, esi
0054B90B|mov     [esp+8A0h+var_860], 0Fh
0054B913|mov     [esp+8A0h+var_864], ebx
0054B917|mov     byte ptr [esp+8A0h+var_874], bl
0054B91B|lea     edx, [eax+1]
0054B91E|mov     edi, edi
0054B920|mov     cl, [eax]
0054B922|inc     eax
0054B923|cmp     cl, bl
0054B925|jnz     short loc_54B920
0054B927|sub     eax, edx
0054B929|push    eax
0054B92A|push    esi
0054B92B|lea     ecx, [esp+8A8h+var_878]
0054B92F|call    sub_401B20
0054B934|mov     edx, [esp+8A0h+var_884]
0054B938|add     edx, 0Ch
0054B93B|push    edx
0054B93C|lea     ecx, [esp+8A4h+var_878]
0054B940|mov     byte ptr [esp+8A4h], 4
0054B948|call    sub_6214B0
0054B94D|mov     edi, eax
0054B94F|mov     ecx, 211h
0054B954|lea     esi, [esp+8A0h+var_850]
0054B958|rep movsd
0054B95A|movsw
0054B95C|cmp     [esp+8A0h+var_860], 10h
0054B961|jb      short loc_54B970
0054B963|mov     eax, [esp+8A0h+var_874]
0054B967|push    eax; Block
0054B968|call    j__free
0054B96D|add     esp, 4
0054B970|mov     [esp+8A0h+var_860], 0Fh
0054B978|mov     [esp+8A0h+var_864], ebx
0054B97C|mov     byte ptr [esp+8A0h+var_874], bl
0054B980|xor     esi, esi
0054B982|mov     byte ptr [esp+8A0h], 1
0054B98A|mov     ecx, dword_913BEC
0054B990|xor     eax, eax
0054B992|cmp     ecx, eax
0054B994|jnz     short loc_54B9C9
0054B996|mov     ecx, offset dword_8EBA68
0054B99B|mov     dword_8EBA6C, offset unk_7BA840
0054B9A5|mov     dword_8EBA70, eax
0054B9AA|mov     dword_8EBA68, offset off_7DE178
0054B9B4|mov     dword_8EBA78, offset off_7DF078
0054B9BE|mov     dword_8EBA74, eax
0054B9C3|mov     dword_913BEC, ecx
0054B9C9|mov     edx, [ecx]
0054B9CB|push    ebp
0054B9CC|call    dword ptr [edx+0Ch]
0054B9CF|pop     ebp
0054B9D0|mov     byte ptr [esp+8A0h+var_4], 0
0054B9D8|mov     eax, esi
0054B9DA|pop     ebx
0054B9DB|test    eax, eax
0054B9DD|pop     edi
0054B9DE|jz      short loc_54B9F8
0054B9E0|mov     eax, off_80A880; "INVALIDFORMAT"
0054B9E5|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
0054B9EA|lea     ecx, [esp+89Ch+pExceptionObject]
0054B9EE|push    ecx; pExceptionObject
0054B9EF|mov     [esp+8A0h+pExceptionObject], eax
0054B9F3|call    __CxxThrowException@8; _CxxThrowException(x,x)
0054B9F8|cmp     [esp+898h+arg_18], 10h
0054BA00|jb      short loc_54BA12
0054BA02|mov     edx, [esp+898h+arg_4]
0054BA09|push    edx; Block
0054BA0A|call    j__free
0054BA0F|add     esp, 4
0054BA12|mov     ecx, [esp+898h+var_C]
0054BA19|pop     esi
0054BA1A|mov     large fs:0, ecx
0054BA21|add     esp, 894h
0054BA27|retn
