0058A4A0|push    0FFFFFFFFh
0058A4A2|push    offset SEH_58A4A0
0058A4A7|mov     eax, large fs:0
0058A4AD|push    eax
0058A4AE|mov     eax, [esp+0Ch+arg_0]
0058A4B2|mov     large fs:0, esp
0058A4B9|sub     esp, 0CBCh
0058A4BF|push    ebx
0058A4C0|push    ebp
0058A4C1|mov     ebp, [esp+0CD0h+arg_4]
0058A4C8|push    esi
0058A4C9|push    edi
0058A4CA|mov     edi, ecx
0058A4CC|mov     cx, [eax+8]
0058A4D0|mov     eax, dword_8F3730
0058A4D5|cmp     dword ptr [eax+28h], 10h
0058A4D9|jb      short loc_58A4E0
0058A4DB|mov     eax, [eax+14h]
0058A4DE|jmp     short loc_58A4E3
0058A4E0|add     eax, 14h
0058A4E3|push    ebp
0058A4E4|movzx   ecx, cx
0058A4E7|push    ecx
0058A4E8|push    eax; int
0058A4E9|lea     edx, [esp+0CE4h+Buffer]
0058A4F0|push    offset aSBldDUpgradeS; "/%s/Bld%d/upgrade_%s"
0058A4F5|push    edx; Buffer
0058A4F6|call    _sprintf
0058A4FB|add     esp, 14h
0058A4FE|xor     esi, esi
0058A500|push    esi; int
0058A501|mov     ebx, 0Fh
0058A506|push    offset hwnd; int
0058A50B|lea     ecx, [esp+0CE0h+var_C70]
0058A50F|mov     [esp+0CE0h+var_C58], ebx
0058A516|mov     [esp+0CE0h+var_C5C], esi
0058A51D|mov     byte ptr [esp+0CE0h+var_C6C], 0
0058A522|call    sub_401B20
0058A527|sub     esp, 1Ch
0058A52A|mov     [esp+0CF4h+var_4], esi
0058A531|mov     eax, edi
0058A533|mov     esi, esp
0058A535|mov     [esp+0CF4h+var_CC0], esp
0058A539|call    sub_589B50
0058A53E|sub     esp, 1Ch
0058A541|mov     byte ptr [esp+0D10h+var_4], 1
0058A549|mov     ecx, esp
0058A54B|lea     eax, [esp+0D10h+Buffer]
0058A552|mov     [ecx+18h], ebx
0058A555|mov     dword ptr [ecx+14h], 0
0058A55C|mov     [esp+0D10h+var_CC8], esp
0058A560|mov     byte ptr [ecx+4], 0
0058A564|lea     esi, [eax+1]
0058A567|mov     dl, [eax]
0058A569|inc     eax
0058A56A|test    dl, dl
0058A56C|jnz     short loc_58A567
0058A56E|sub     eax, esi
0058A570|push    eax
0058A571|lea     eax, [esp+0D14h+Buffer]
0058A578|push    eax
0058A579|call    sub_401B20
0058A57E|mov     byte ptr [esp+0D10h+var_4], 0
0058A586|mov     ecx, dword_8E2944
0058A58C|call    sub_62B830
0058A591|mov     ecx, dword_8F3704
0058A597|mov     edx, [ecx]
0058A599|push    ebp
0058A59A|call    dword ptr [edx+0Ch]
0058A59D|cmp     edi, 1
0058A5A0|jnz     loc_58AAA3
0058A5A6|test    eax, eax
0058A5A8|jz      loc_58AAA3
0058A5AE|mov     ecx, [eax+0B4h]
0058A5B4|test    ecx, ecx
0058A5B6|jz      loc_58AAA3
0058A5BC|cmp     dword ptr [eax+0B8h], 10h
0058A5C3|jb      short loc_58A5CD
0058A5C5|mov     ebp, [eax+0A4h]
0058A5CB|jmp     short loc_58A5D3
0058A5CD|lea     ebp, [eax+0A4h]
0058A5D3|mov     eax, dword_903AD8
0058A5D8|mov     edi, eax
0058A5DA|push    eax
0058A5DB|mov     eax, ebp
0058A5DD|call    sub_621280
0058A5E2|test    eax, eax
0058A5E4|jnz     loc_58AA86
0058A5EA|cmp     byte ptr [ebp+0], 0
0058A5EE|jz      short loc_58A5F9
0058A5F0|mov     cl, [eax+ebp+1]
0058A5F4|inc     eax
0058A5F5|test    cl, cl
0058A5F7|jnz     short loc_58A5F0
0058A5F9|mov     [esp+0CD8h+var_CB8], eax
0058A5FD|lea     eax, [esp+0CD8h+var_CB8]
0058A601|push    eax; int
0058A602|push    offset aVoidObjThis; "void, Obj this"
0058A607|push    ebp; int
0058A608|call    sub_61EAB0
0058A60D|mov     esi, eax
0058A60F|add     esp, 0Ch
0058A612|test    esi, esi
0058A614|jz      loc_58A77B
0058A61A|mov     edx, [esi+0Ch]
0058A61D|push    0FFFFFFFFh
0058A61F|mov     ecx, esi
0058A621|call    sub_6CD580
0058A626|mov     [esp+0CDCh+var_CC4], eax
0058A62A|add     esp, 4
0058A62D|mov     eax, ebp
0058A62F|lea     ebx, [esp+0CD8h+var_CC0]
0058A633|call    sub_620000
0058A638|mov     ecx, [edi+4]
0058A63B|mov     eax, [ecx+4]
0058A63E|mov     cl, [eax+1Dh]
0058A641|test    cl, cl
0058A643|jnz     short loc_58A663
0058A645|mov     ecx, [esp+0CD8h+var_CC0]
0058A649|lea     esp, [esp+0]
0058A650|cmp     [eax+0Ch], ecx
0058A653|jnb     short loc_58A65A
0058A655|mov     eax, [eax+8]
0058A658|jmp     short loc_58A65C
0058A65A|mov     eax, [eax]
0058A65C|mov     dl, [eax+1Dh]
0058A65F|test    dl, dl
0058A661|jz      short loc_58A650
0058A663|mov     edx, [esp+0CD8h+Block]
0058A667|push    edx; Block
0058A668|call    j__free
0058A66D|add     esp, 4
0058A670|mov     eax, ebp
0058A672|lea     ebx, [esp+0CD8h+var_CC0]
0058A676|call    sub_620000
0058A67B|mov     ecx, ebx
0058A67D|mov     byte ptr [esp+0CD8h+var_4], 2
0058A685|call    sub_621420
0058A68A|mov     ecx, [esp+0CD8h+var_CC4]
0058A68E|xor     ebx, ebx
0058A690|mov     byte ptr [esp+0CD8h+var_4], bl
0058A697|mov     edx, [esp+0CD8h+Block]
0058A69B|mov     [eax], esi
0058A69D|push    edx; Block
0058A69E|mov     [eax+4], ecx
0058A6A1|call    j__free
0058A6A6|add     esp, 4
0058A6A9|mov     word ptr [esp+0CD8h+var_C54], 101h
0058A6B3|mov     word ptr [esp+0CD8h+var_C54+2], 0FFFFh
0058A6BD|lea     eax, [esp+0CD8h+var_C4E]
0058A6C4|mov     ecx, 10h
0058A6C9|lea     esp, [esp+0]
0058A6D0|mov     word ptr [eax], 101h
0058A6D5|add     eax, 84h
0058A6DA|dec     ecx
0058A6DB|jnz     short loc_58A6D0
0058A6DD|mov     ecx, dword_81D5B0
0058A6E3|push    offset aVoidObjThis; "void, Obj this"
0058A6E8|lea     eax, [esp+0CDCh+var_C54]
0058A6EF|push    eax; int
0058A6F0|push    ecx; int
0058A6F1|call    sub_611BF0
0058A6F6|mov     eax, ebp
0058A6F8|mov     [esp+0CD8h+var_C74], 0Fh
0058A700|mov     [esp+0CD8h+var_C78], ebx
0058A704|mov     byte ptr [esp+0CD8h+var_C88], bl
0058A708|lea     edx, [eax+1]
0058A70B|jmp     short loc_58A710
0058A70D|align 10h
0058A710|mov     cl, [eax]
0058A712|inc     eax
0058A713|cmp     cl, bl
0058A715|jnz     short loc_58A710
0058A717|sub     eax, edx
0058A719|push    eax
0058A71A|push    ebp
0058A71B|lea     ecx, [esp+0CE0h+var_C8C]
0058A71F|call    sub_401B20
0058A724|add     edi, 0Ch
0058A727|push    edi
0058A728|lea     ecx, [esp+0CDCh+var_C8C]
0058A72C|mov     byte ptr [esp+0CDCh+var_4], 3
0058A734|call    sub_6214B0
0058A739|mov     edi, eax
0058A73B|mov     ecx, 211h
0058A740|lea     esi, [esp+0CD8h+var_C54]
0058A747|rep movsd
0058A749|movsw
0058A74B|mov     byte ptr [esp+0CD8h+var_4], bl
0058A752|cmp     [esp+0CD8h+var_C74], 10h
0058A757|jb      short loc_58A766
0058A759|mov     edx, [esp+0CD8h+var_C88]
0058A75D|push    edx; Block
0058A75E|call    j__free
0058A763|add     esp, 4
0058A766|mov     [esp+0CD8h+var_C74], 0Fh
0058A76E|mov     [esp+0CD8h+var_C78], ebx
0058A772|mov     byte ptr [esp+0CD8h+var_C88], bl
0058A776|jmp     loc_58AA86
0058A77B|mov     eax, off_80A850; "\"Unknown error\""
0058A780|test    eax, eax
0058A782|jz      loc_58AA86
0058A788|mov     eax, dword_903AD8
0058A78D|mov     [esp+0CD8h+var_CC8], eax
0058A791|push    eax
0058A792|mov     eax, ebp
0058A794|call    sub_621280
0058A799|test    eax, eax
0058A79B|jnz     loc_58AA86
0058A7A1|lea     eax, [esp+0CD8h+var_CB8]
0058A7A5|push    eax
0058A7A6|push    41h ; 'A'
0058A7A8|push    ebp
0058A7A9|call    off_80D7A0
0058A7AF|mov     esi, eax
0058A7B1|add     esp, 0Ch
0058A7B4|mov     [esp+0CD8h+var_CAC], esi
0058A7B8|mov     byte ptr [esp+0CD8h+var_4], 4
0058A7C0|mov     eax, [esp+0CD8h+var_CB8]
0058A7C4|test    eax, eax
0058A7C6|jz      short loc_58A7E6
0058A7C8|test    esi, esi
0058A7CA|mov     edi, eax
0058A7CC|mov     byte ptr [esp+0CD8h+var_4], 0
0058A7D4|jz      short loc_58A7DF
0058A7D6|mov     edx, [esi]
0058A7D8|push    1
0058A7DA|mov     ecx, esi
0058A7DC|call    dword ptr [edx+8]
0058A7DF|mov     eax, edi
0058A7E1|jmp     loc_58AA4C
0058A7E6|mov     eax, [esi]
0058A7E8|mov     ecx, esi
0058A7EA|call    dword ptr [eax+20h]
0058A7ED|mov     edi, eax
0058A7EF|mov     eax, dword_913BEC
0058A7F4|test    eax, eax
0058A7F6|lea     ebx, [edi+1]
0058A7F9|jnz     short loc_58A80F
0058A7FB|mov     ecx, 1
0058A800|mov     eax, offset dword_8EBA68
0058A805|call    sub_6B4D40
0058A80A|mov     dword_913BEC, eax
0058A80F|mov     edx, [eax]
0058A811|push    ebx
0058A812|mov     ecx, eax
0058A814|call    dword ptr [edx+4]
0058A817|mov     ebx, eax
0058A819|mov     [esp+0CD8h+var_CC0], ebx
0058A81D|push    0
0058A81F|push    edi
0058A820|push    0
0058A822|mov     byte ptr [esp+0CE4h+var_4], 5
0058A82A|mov     eax, [esi]
0058A82C|push    ebx
0058A82D|mov     ecx, esi
0058A82F|call    dword ptr [eax+10h]
0058A832|mov     byte ptr [ebx+edi], 0
0058A836|mov     edx, [esi]
0058A838|push    1
0058A83A|mov     ecx, esi
0058A83C|call    dword ptr [edx+8]
0058A83F|cmp     byte ptr [ebx], 0EFh
0058A842|mov     [esp+0CD8h+var_CAC], 0
0058A84A|mov     esi, ebx
0058A84C|jnz     short loc_58A85D
0058A84E|cmp     byte ptr [ebx+1], 0BBh
0058A852|jnz     short loc_58A85D
0058A854|cmp     byte ptr [ebx+2], 0BFh
0058A858|jnz     short loc_58A85D
0058A85A|lea     esi, [ebx+3]
0058A85D|mov     edi, [esp+0CD8h+var_CC8]
0058A861|push    edi
0058A862|mov     eax, ebp
0058A864|call    sub_621280
0058A869|test    eax, eax
0058A86B|jnz     loc_58A9F3
0058A871|cmp     byte ptr [esi], 0
0058A874|jz      short loc_58A87F
0058A876|mov     cl, [eax+esi+1]
0058A87A|inc     eax
0058A87B|test    cl, cl
0058A87D|jnz     short loc_58A876
0058A87F|mov     [esp+0CD8h+var_CC8], eax
0058A883|lea     eax, [esp+0CD8h+var_CC8]
0058A887|push    eax; int
0058A888|push    offset aVoidObjThis; "void, Obj this"
0058A88D|push    esi; int
0058A88E|call    sub_61EAB0
0058A893|mov     esi, eax
0058A895|add     esp, 0Ch
0058A898|test    esi, esi
0058A89A|jnz     short loc_58A8A7
0058A89C|mov     esi, off_80A850; "\"Unknown error\""
0058A8A2|jmp     loc_58A9F5
0058A8A7|mov     edx, [esi+0Ch]
0058A8AA|push    0FFFFFFFFh
0058A8AC|mov     ecx, esi
0058A8AE|call    sub_6CD580
0058A8B3|mov     [esp+0CDCh+var_CB0], eax
0058A8B7|add     esp, 4
0058A8BA|mov     eax, ebp
0058A8BC|lea     ebx, [esp+0CD8h+var_CC8]
0058A8C0|call    sub_620000
0058A8C5|mov     ecx, [edi+4]
0058A8C8|mov     eax, [ecx+4]
0058A8CB|mov     cl, [eax+1Dh]
0058A8CE|test    cl, cl
0058A8D0|jnz     short loc_58A8E9
0058A8D2|mov     ecx, [esp+0CD8h+var_CC8]
0058A8D6|cmp     [eax+0Ch], ecx
0058A8D9|jnb     short loc_58A8E0
0058A8DB|mov     eax, [eax+8]
0058A8DE|jmp     short loc_58A8E2
0058A8E0|mov     eax, [eax]
0058A8E2|mov     dl, [eax+1Dh]
0058A8E5|test    dl, dl
0058A8E7|jz      short loc_58A8D6
0058A8E9|mov     edx, [esp+0CD8h+var_CC4]
0058A8ED|push    edx; Block
0058A8EE|call    j__free
0058A8F3|add     esp, 4
0058A8F6|mov     eax, ebp
0058A8F8|lea     ebx, [esp+0CD8h+var_CC8]
0058A8FC|call    sub_620000
0058A901|mov     ecx, ebx
0058A903|mov     byte ptr [esp+0CD8h+var_4], 6
0058A90B|call    sub_621420
0058A910|mov     ecx, [esp+0CD8h+var_CB0]
0058A914|mov     byte ptr [esp+0CD8h+var_4], 5
0058A91C|mov     edx, [esp+0CD8h+var_CC4]
0058A920|mov     [eax], esi
0058A922|push    edx; Block
0058A923|mov     [eax+4], ecx
0058A926|call    j__free
0058A92B|add     esp, 4
0058A92E|mov     word ptr [esp+0CD8h+var_C54], 101h
0058A938|mov     word ptr [esp+0CD8h+var_C54+2], 0FFFFh
0058A942|lea     eax, [esp+0CD8h+var_C4E]
0058A949|mov     ecx, 10h
0058A94E|mov     edi, edi
0058A950|mov     word ptr [eax], 101h
0058A955|add     eax, 84h
0058A95A|dec     ecx
0058A95B|jnz     short loc_58A950
0058A95D|mov     ecx, dword_81D5B0
0058A963|push    offset aVoidObjThis; "void, Obj this"
0058A968|lea     eax, [esp+0CDCh+var_C54]
0058A96F|push    eax; int
0058A970|push    ecx; int
0058A971|call    sub_611BF0
0058A976|xor     ebx, ebx
0058A978|mov     eax, ebp
0058A97A|mov     [esp+0CD8h+var_C90], 0Fh
0058A982|mov     [esp+0CD8h+var_C94], ebx
0058A986|mov     byte ptr [esp+0CD8h+var_CA4], bl
0058A98A|lea     edx, [eax+1]
0058A98D|lea     ecx, [ecx+0]
0058A990|mov     cl, [eax]
0058A992|inc     eax
0058A993|cmp     cl, bl
0058A995|jnz     short loc_58A990
0058A997|sub     eax, edx
0058A999|push    eax
0058A99A|push    ebp
0058A99B|lea     ecx, [esp+0CE0h+var_CA8]
0058A99F|call    sub_401B20
0058A9A4|add     edi, 0Ch
0058A9A7|push    edi
0058A9A8|lea     ecx, [esp+0CDCh+var_CA8]
0058A9AC|mov     byte ptr [esp+0CDCh+var_4], 7
0058A9B4|call    sub_6214B0
0058A9B9|mov     edi, eax
0058A9BB|mov     ecx, 211h
0058A9C0|lea     esi, [esp+0CD8h+var_C54]
0058A9C7|rep movsd
0058A9C9|movsw
0058A9CB|cmp     [esp+0CD8h+var_C90], 10h
0058A9D0|jb      short loc_58A9DF
0058A9D2|mov     edx, [esp+0CD8h+var_CA4]
0058A9D6|push    edx; Block
0058A9D7|call    j__free
0058A9DC|add     esp, 4
0058A9DF|mov     [esp+0CD8h+var_C94], ebx
0058A9E3|mov     byte ptr [esp+0CD8h+var_CA4], bl
0058A9E7|mov     ebx, [esp+0CD8h+var_CC0]
0058A9EB|mov     [esp+0CD8h+var_C90], 0Fh
0058A9F3|xor     esi, esi
0058A9F5|mov     byte ptr [esp+0CD8h+var_4], 4
0058A9FD|mov     ecx, dword_913BEC
0058AA03|xor     eax, eax
0058AA05|cmp     ecx, eax
0058AA07|jnz     short loc_58AA3C
0058AA09|mov     ecx, offset dword_8EBA68
0058AA0E|mov     dword_8EBA6C, offset unk_7BA840
0058AA18|mov     dword_8EBA70, eax
0058AA1D|mov     dword_8EBA68, offset off_7DE178
0058AA27|mov     dword_8EBA78, offset off_7DF078
0058AA31|mov     dword_8EBA74, eax
0058AA36|mov     dword_913BEC, ecx
0058AA3C|mov     eax, [ecx]
0058AA3E|push    ebx
0058AA3F|call    dword ptr [eax+0Ch]
0058AA42|mov     byte ptr [esp+0CD8h+var_4], 0
0058AA4A|mov     eax, esi
0058AA4C|test    eax, eax
0058AA4E|jz      short loc_58AA86
0058AA50|call    NetConsole_Get
0058AA55|mov     cl, [eax+40A3h]
0058AA5B|test    cl, cl
0058AA5D|jz      short loc_58AA86
0058AA5F|push    offset asc_7B7EDC; "\r\n "
0058AA64|call    NetConsole_Get
0058AA69|call    sub_404060
0058AA6E|add     esp, 4
0058AA71|push    ebp; ArgList
0058AA72|push    offset aErrorCompiling_0; "Error compiling script %s"
0058AA77|call    NetConsole_Get
0058AA7C|mov     edi, eax
0058AA7E|call    NetConsole_Printf
0058AA83|add     esp, 8
0058AA86|xor     eax, eax
0058AA88|push    eax
0058AA89|mov     eax, dword_903AD8
0058AA8E|mov     word ptr [esp+0CDCh+var_CB4], 0FFFFh
0058AA95|mov     ecx, [esp+0CDCh+var_CB4]
0058AA99|push    ecx
0058AA9A|push    ebp
0058AA9B|call    sub_621360
0058AAA0|add     esp, 0Ch
0058AAA3|cmp     [esp+0CD8h+var_C58], 10h
0058AAAB|jb      short loc_58AABA
0058AAAD|mov     edx, [esp+0CD8h+var_C6C]
0058AAB1|push    edx; Block
0058AAB2|call    j__free
0058AAB7|add     esp, 4
0058AABA|mov     ecx, dword ptr [esp+0CD8h+var_C]
0058AAC1|pop     edi
0058AAC2|pop     esi
0058AAC3|pop     ebp
0058AAC4|mov     large fs:0, ecx
0058AACB|pop     ebx
0058AACC|add     esp, 0CC8h
0058AAD2|retn
