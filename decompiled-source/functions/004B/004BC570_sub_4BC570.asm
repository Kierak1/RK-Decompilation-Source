004BC570|mov     eax, large fs:0
004BC576|mov     ecx, dword_903AC8
004BC57C|push    0FFFFFFFFh
004BC57E|push    offset SEH_4BC570
004BC583|push    eax
004BC584|mov     large fs:0, esp
004BC58B|sub     esp, 88Ch
004BC591|push    esi
004BC592|push    edi
004BC593|mov     edi, [esp+8A0h+arg_0]
004BC59A|mov     edx, [edi]
004BC59C|add     edx, 0FFFFFFFCh
004BC59F|mov     eax, edx
004BC5A1|mov     [edi], edx
004BC5A3|mov     ax, [eax]
004BC5A6|xor     edx, edx
004BC5A8|cmp     ax, dx
004BC5AB|jz      short loc_4BC5BA
004BC5AD|mov     esi, [ecx+1Ch]
004BC5B0|movzx   eax, ax
004BC5B3|sub     esi, eax
004BC5B5|mov     [ecx+1Ch], esi
004BC5B8|jmp     short loc_4BC5BD
004BC5BA|mov     [ecx+1Ch], edx
004BC5BD|mov     ecx, [edi]
004BC5BF|add     ecx, 0FFFFFFFCh
004BC5C2|mov     eax, ecx
004BC5C4|mov     [edi], ecx
004BC5C6|mov     esi, [eax]
004BC5C8|cmp     esi, edx
004BC5CA|push    ebx
004BC5CB|mov     [esp+8A4h+var_894], esi
004BC5CF|jz      short loc_4BC5DA
004BC5D1|lea     ebx, [esi+4]
004BC5D4|mov     [esp+8A4h+var_898], ebx
004BC5D8|jmp     short loc_4BC5E0
004BC5DA|mov     [esp+8A4h+var_898], edx
004BC5DE|mov     ebx, edx
004BC5E0|mov     eax, dword_903AD8
004BC5E5|push    ebp
004BC5E6|mov     ebp, eax
004BC5E8|push    eax
004BC5E9|mov     eax, ebx
004BC5EB|mov     [esp+8ACh+Block], ebp
004BC5EF|call    sub_621280
004BC5F4|test    eax, eax
004BC5F6|jz      short loc_4BC5FF
004BC5F8|xor     eax, eax
004BC5FA|jmp     loc_4BC8BD
004BC5FF|lea     edx, [esp+8A8h+var_878]
004BC603|push    edx
004BC604|push    41h ; 'A'
004BC606|push    ebx
004BC607|call    off_80D7A0
004BC60D|mov     esi, eax
004BC60F|add     esp, 0Ch
004BC612|mov     [esp+8A8h+var_874], esi
004BC616|mov     [esp+8A8h+var_4], 0
004BC621|mov     eax, [esp+8A8h+var_878]
004BC625|test    eax, eax
004BC627|jz      short loc_4BC64A
004BC629|test    esi, esi
004BC62B|mov     edi, eax
004BC62D|mov     [esp+8A8h+var_4], 0FFFFFFFFh
004BC638|jz      short loc_4BC643
004BC63A|mov     eax, [esi]
004BC63C|push    1
004BC63E|mov     ecx, esi
004BC640|call    dword ptr [eax+8]
004BC643|mov     eax, edi
004BC645|jmp     loc_4BC8B2
004BC64A|mov     edx, [esi]
004BC64C|mov     ecx, esi
004BC64E|call    dword ptr [edx+20h]
004BC651|mov     edi, eax
004BC653|mov     eax, dword_913BEC
004BC658|test    eax, eax
004BC65A|lea     ebx, [edi+1]
004BC65D|jnz     short loc_4BC673
004BC65F|mov     ecx, 1
004BC664|mov     eax, offset dword_8EBA68
004BC669|call    sub_6B4D40
004BC66E|mov     dword_913BEC, eax
004BC673|mov     edx, [eax]
004BC675|push    ebx; ArgList
004BC676|mov     ecx, eax
004BC678|call    dword ptr [edx+4]
004BC67B|mov     ebx, eax
004BC67D|mov     [esp+8A4h+var_87C], ebx
004BC681|push    0
004BC683|push    edi
004BC684|push    0
004BC686|mov     byte ptr [esp+8B0h], 1
004BC68E|mov     eax, [esi]
004BC690|push    ebx
004BC691|mov     ecx, esi
004BC693|call    dword ptr [eax+10h]
004BC696|mov     byte ptr [ebx+edi], 0
004BC69A|mov     edx, [esi]
004BC69C|push    1
004BC69E|mov     ecx, esi
004BC6A0|call    dword ptr [edx+8]
004BC6A3|mov     al, [ebx]
004BC6A5|xor     edi, edi
004BC6A7|cmp     al, 0EFh
004BC6A9|mov     [esp+8A4h+var_870], edi
004BC6AD|mov     esi, ebx
004BC6AF|jnz     short loc_4BC6C0
004BC6B1|cmp     byte ptr [ebx+1], 0BBh
004BC6B5|jnz     short loc_4BC6C0
004BC6B7|cmp     byte ptr [ebx+2], 0BFh
004BC6BB|jnz     short loc_4BC6C0
004BC6BD|lea     esi, [ebx+3]
004BC6C0|mov     eax, [esp+8A4h+var_894]
004BC6C4|push    ebp
004BC6C5|call    sub_621280
004BC6CA|cmp     eax, edi
004BC6CC|jz      short loc_4BC6D5
004BC6CE|xor     esi, esi
004BC6D0|jmp     loc_4BC854
004BC6D5|mov     cl, [esi]
004BC6D7|xor     eax, eax
004BC6D9|test    cl, cl
004BC6DB|jz      short loc_4BC6E9
004BC6DD|lea     ecx, [ecx+0]
004BC6E0|mov     cl, [eax+esi+1]
004BC6E4|inc     eax
004BC6E5|test    cl, cl
004BC6E7|jnz     short loc_4BC6E0
004BC6E9|mov     [esp+8A4h+var_88C], eax
004BC6ED|lea     eax, [esp+8A4h+var_88C]
004BC6F1|push    eax; int
004BC6F2|push    offset off_7C2AE0; Str1
004BC6F7|push    esi; int
004BC6F8|call    sub_61EAB0
004BC6FD|mov     esi, eax
004BC6FF|add     esp, 0Ch
004BC702|cmp     esi, edi
004BC704|jnz     short loc_4BC711
004BC706|mov     esi, off_80A850; "\"Unknown error\""
004BC70C|jmp     loc_4BC854
004BC711|mov     edx, [esi+0Ch]
004BC714|push    0FFFFFFFFh
004BC716|mov     ecx, esi
004BC718|call    sub_6CD580
004BC71D|mov     ebp, eax
004BC71F|mov     eax, [esp+8A8h+var_894]
004BC723|add     esp, 4
004BC726|lea     ebx, [esp+8A4h+var_88C]
004BC72A|call    sub_620000
004BC72F|mov     edi, [esp+8A4h+var_884]
004BC733|mov     ecx, [edi+4]
004BC736|mov     eax, [ecx+4]
004BC739|mov     cl, [eax+1Dh]
004BC73C|test    cl, cl
004BC73E|jnz     short loc_4BC757
004BC740|mov     ecx, [esp+8A4h+var_88C]
004BC744|cmp     [eax+0Ch], ecx
004BC747|jnb     short loc_4BC74E
004BC749|mov     eax, [eax+8]
004BC74C|jmp     short loc_4BC750
004BC74E|mov     eax, [eax]
004BC750|mov     dl, [eax+1Dh]
004BC753|test    dl, dl
004BC755|jz      short loc_4BC744
004BC757|mov     edx, [esp+8A4h+Block]
004BC75B|push    edx; Block
004BC75C|call    j__free
004BC761|mov     eax, [esp+8A8h+var_894]
004BC765|add     esp, 4
004BC768|lea     ebx, [esp+8A4h+var_88C]
004BC76C|call    sub_620000
004BC771|mov     ecx, ebx
004BC773|mov     byte ptr [esp+8A4h], 2
004BC77B|call    sub_621420
004BC780|mov     [eax], esi
004BC782|mov     [eax+4], ebp
004BC785|mov     byte ptr [esp+8A4h], 1
004BC78D|mov     eax, [esp+8A4h+Block]
004BC791|push    eax; Block
004BC792|call    j__free
004BC797|add     esp, 4
004BC79A|mov     word ptr [esp+8A4h+var_850], 101h
004BC7A1|mov     word ptr [esp+8A4h+var_850+2], 0FFFFh
004BC7A8|lea     eax, [esp+8A4h+var_84A]
004BC7AC|mov     ecx, 10h
004BC7B1|mov     word ptr [eax], 101h
004BC7B6|add     eax, 84h
004BC7BB|dec     ecx
004BC7BC|jnz     short loc_4BC7B1
004BC7BE|mov     edx, dword_81D5B0
004BC7C4|push    offset off_7C2AE0; Str1
004BC7C9|lea     ecx, [esp+8A8h+var_850]
004BC7CD|push    ecx; int
004BC7CE|push    edx; int
004BC7CF|call    sub_611BF0
004BC7D4|mov     esi, [esp+8A4h+var_894]
004BC7D8|xor     ebx, ebx
004BC7DA|mov     ebp, 0Fh
004BC7DF|mov     eax, esi
004BC7E1|mov     [esp+8A4h+var_854], ebp
004BC7E5|mov     [esp+8A4h+var_858], ebx
004BC7E9|mov     byte ptr [esp+8A4h+var_868], bl
004BC7ED|lea     edx, [eax+1]
004BC7F0|mov     cl, [eax]
004BC7F2|inc     eax
004BC7F3|cmp     cl, bl
004BC7F5|jnz     short loc_4BC7F0
004BC7F7|sub     eax, edx
004BC7F9|push    eax
004BC7FA|push    esi
004BC7FB|lea     ecx, [esp+8ACh+var_86C]
004BC7FF|call    sub_401B20
004BC804|mov     eax, [esp+8A4h+var_884]
004BC808|add     eax, 0Ch
004BC80B|push    eax
004BC80C|lea     ecx, [esp+8A8h+var_86C]
004BC810|mov     byte ptr [esp+8A8h], 3
004BC818|call    sub_6214B0
004BC81D|mov     edi, eax
004BC81F|mov     ecx, 211h
004BC824|lea     esi, [esp+8A4h+var_850]
004BC828|rep movsd
004BC82A|movsw
004BC82C|cmp     [esp+8A4h+var_854], 10h
004BC831|jb      short loc_4BC840
004BC833|mov     ecx, [esp+8A4h+var_868]
004BC837|push    ecx; Block
004BC838|call    j__free
004BC83D|add     esp, 4
004BC840|mov     [esp+8A4h+var_858], ebx
004BC844|mov     byte ptr [esp+8A4h+var_868], bl
004BC848|mov     ebx, [esp+8A4h+var_87C]
004BC84C|xor     esi, esi
004BC84E|mov     [esp+8A4h+var_854], ebp
004BC852|xor     edi, edi
004BC854|mov     byte ptr [esp+8A4h], 0
004BC85C|mov     ecx, dword_913BEC
004BC862|cmp     ecx, edi
004BC864|jnz     short loc_4BC89B
004BC866|mov     ecx, offset dword_8EBA68
004BC86B|mov     dword_8EBA6C, offset unk_7BA840
004BC875|mov     dword_8EBA70, edi
004BC87B|mov     dword_8EBA68, offset off_7DE178
004BC885|mov     dword_8EBA78, offset off_7DF078
004BC88F|mov     dword_8EBA74, edi
004BC895|mov     dword_913BEC, ecx
004BC89B|mov     edx, [ecx]
004BC89D|push    ebx
004BC89E|call    dword ptr [edx+0Ch]
004BC8A1|mov     [esp+8A8h+var_4], 0FFFFFFFFh
004BC8AC|mov     ebx, [esp+8A8h+var_898]
004BC8B0|mov     eax, esi
004BC8B2|mov     edi, [esp+8A8h+arg_0]
004BC8B9|mov     esi, [esp+8A8h+var_894]
004BC8BD|test    eax, eax
004BC8BF|mov     [esp+8A8h+var_884], 0
004BC8C7|pop     ebp
004BC8C8|jnz     short loc_4BC918
004BC8CA|lea     eax, [esp+8A4h+var_884]
004BC8CE|push    eax
004BC8CF|lea     eax, [esp+8A8h+var_898]
004BC8D3|call    sub_600720
004BC8D8|mov     cx, [eax]
004BC8DB|xor     eax, eax
004BC8DD|mov     word ptr [esp+8A8h+var_880], cx
004BC8E2|mov     [esp+8A8h+var_87C], eax
004BC8E6|mov     [esp+8A8h+var_4], 4
004BC8F1|mov     esi, [esp+8A8h+var_880]
004BC8F5|push    eax
004BC8F6|mov     eax, dword_903AD8
004BC8FB|push    esi
004BC8FC|push    ebx
004BC8FD|call    sub_621330
004BC902|push    esi
004BC903|mov     [esp+8B8h+var_4], 0FFFFFFFFh
004BC90E|call    sub_600600
004BC913|add     esp, 14h
004BC916|jmp     short loc_4BC987
004BC918|mov     eax, dword_903B90
004BC91D|test    eax, eax
004BC91F|jnz     short loc_4BC942
004BC921|push    40A8h; Size
004BC926|call    ??2@YAPAXI@Z; operator new(uint)
004BC92B|add     esp, 4
004BC92E|test    eax, eax
004BC930|jz      short loc_4BC93B
004BC932|mov     edx, eax
004BC934|call    sub_403F50
004BC939|jmp     short loc_4BC93D
004BC93B|xor     eax, eax
004BC93D|mov     dword_903B90, eax
004BC942|mov     cl, [eax+40A3h]
004BC948|test    cl, cl
004BC94A|jz      short loc_4BC98B
004BC94C|push    offset asc_7B7EDC; "\r\n "
004BC951|call    NetConsole_Get
004BC956|call    sub_404060
004BC95B|mov     edx, dword_81D5B0
004BC961|add     esp, 4
004BC964|add     edx, 270h
004BC96A|push    edx
004BC96B|push    ebx; ArgList
004BC96C|push    offset aErrorCompiling; "Error compiling %s: %s"
004BC971|call    NetConsole_Get
004BC976|mov     edi, eax
004BC978|call    NetConsole_Printf
004BC97D|mov     edi, [esp+8B0h+arg_0]
004BC984|add     esp, 0Ch
004BC987|mov     esi, [esp+8A4h+var_894]
004BC98B|test    esi, esi
004BC98D|pop     ebx
004BC98E|jz      short loc_4BC9C0
004BC990|dec     word ptr [esi+2]
004BC994|cmp     word ptr [esi+2], 0
004BC999|ja      short loc_4BC9C0
004BC99B|mov     eax, dword_913BEC
004BC9A0|test    eax, eax
004BC9A2|jnz     short loc_4BC9B8
004BC9A4|mov     ecx, 1
004BC9A9|mov     eax, offset dword_8EBA68
004BC9AE|call    sub_6B4D40
004BC9B3|mov     dword_913BEC, eax
004BC9B8|mov     edx, [eax]
004BC9BA|push    esi
004BC9BB|mov     ecx, eax
004BC9BD|call    dword ptr [edx+0Ch]
004BC9C0|mov     eax, [edi]
004BC9C2|mov     ecx, [esp+8A0h+var_884]
004BC9C6|mov     [eax], ecx
004BC9C8|mov     eax, [edi]
004BC9CA|mov     ecx, [esp+8A0h+var_C]
004BC9D1|add     eax, 4
004BC9D4|mov     [edi], eax
004BC9D6|pop     edi
004BC9D7|xor     eax, eax
004BC9D9|pop     esi
004BC9DA|mov     large fs:0, ecx
004BC9E1|add     esp, 898h
004BC9E7|retn
