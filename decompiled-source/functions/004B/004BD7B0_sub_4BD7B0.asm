004BD7B0|push    0FFFFFFFFh
004BD7B2|push    offset SEH_4BD7B0
004BD7B7|mov     eax, large fs:0
004BD7BD|push    eax
004BD7BE|mov     large fs:0, esp
004BD7C5|sub     esp, 8A4h
004BD7CB|push    ebx
004BD7CC|push    ebp
004BD7CD|push    esi
004BD7CE|push    edi; ArgList
004BD7CF|mov     ebp, [esp+8C0h+arg_0]
004BD7D6|mov     edx, [ebp+0]
004BD7D9|add     edx, 0FFFFFFFCh
004BD7DC|mov     [ebp+0], edx
004BD7DF|mov     eax, edx
004BD7E1|mov     ecx, [eax]
004BD7E3|add     eax, 0FFFFFFFCh
004BD7E6|mov     [ebp+0], eax
004BD7E9|mov     edx, [eax]
004BD7EB|add     eax, 0FFFFFFFCh
004BD7EE|mov     [ebp+0], eax
004BD7F1|add     eax, 0FFFFFFFCh
004BD7F4|mov     [esp+8C0h+var_884], ecx
004BD7F8|mov     ecx, [eax+4]
004BD7FB|mov     [ebp+0], eax
004BD7FE|mov     [esp+8C0h+var_880], edx
004BD802|mov     edx, [eax]
004BD804|add     eax, 0FFFFFFFCh
004BD807|mov     [ebp+0], eax
004BD80A|mov     ax, [eax]
004BD80D|xor     esi, esi
004BD80F|cmp     ax, si
004BD812|mov     [esp+8C0h+var_890], ecx
004BD816|mov     ecx, dword_903AC8
004BD81C|mov     [esp+8C0h+var_888], edx
004BD820|jz      short loc_4BD82F
004BD822|mov     edx, [ecx+1Ch]
004BD825|movzx   eax, ax
004BD828|sub     edx, eax
004BD82A|mov     [ecx+1Ch], edx
004BD82D|jmp     short loc_4BD832
004BD82F|mov     [ecx+1Ch], esi
004BD832|mov     ecx, [ebp+0]
004BD835|add     ecx, 0FFFFFFFCh
004BD838|mov     eax, ecx
004BD83A|mov     [ebp+0], ecx
004BD83D|mov     ebx, [eax]
004BD83F|cmp     ebx, esi
004BD841|mov     [esp+8C0h+var_8A0], ebx
004BD845|jz      short loc_4BD850
004BD847|lea     edi, [ebx+4]
004BD84A|mov     [esp+8C0h+var_8B0], edi
004BD84E|jmp     short loc_4BD856
004BD850|mov     [esp+8C0h+var_8B0], esi
004BD854|mov     edi, esi
004BD856|mov     eax, dword_903AD8
004BD85B|mov     [esp+8C0h+var_8AC], eax
004BD85F|push    eax
004BD860|mov     eax, edi
004BD862|call    sub_621280
004BD867|cmp     eax, esi
004BD869|jz      short loc_4BD872
004BD86B|xor     eax, eax
004BD86D|jmp     loc_4BDB38
004BD872|lea     edx, [esp+8C0h+var_88C]
004BD876|push    edx
004BD877|push    41h ; 'A'
004BD879|push    edi
004BD87A|call    off_80D7A0
004BD880|mov     esi, eax
004BD882|add     esp, 0Ch
004BD885|mov     [esp+8C0h+var_87C], esi
004BD889|mov     [esp+8C0h+var_4], 0
004BD894|mov     eax, [esp+8C0h+var_88C]
004BD898|test    eax, eax
004BD89A|jz      short loc_4BD8BD
004BD89C|test    esi, esi
004BD89E|mov     ebx, eax
004BD8A0|mov     [esp+8C0h+var_4], 0FFFFFFFFh
004BD8AB|jz      short loc_4BD8B6
004BD8AD|mov     eax, [esi]
004BD8AF|push    1
004BD8B1|mov     ecx, esi
004BD8B3|call    dword ptr [eax+8]
004BD8B6|mov     eax, ebx
004BD8B8|jmp     loc_4BDB34
004BD8BD|mov     edx, [esi]
004BD8BF|mov     ecx, esi
004BD8C1|call    dword ptr [edx+20h]
004BD8C4|mov     edi, eax
004BD8C6|mov     eax, dword_913BEC
004BD8CB|test    eax, eax
004BD8CD|lea     ebx, [edi+1]
004BD8D0|jnz     short loc_4BD8E6
004BD8D2|mov     ecx, 1
004BD8D7|mov     eax, offset dword_8EBA68
004BD8DC|call    sub_6B4D40
004BD8E1|mov     dword_913BEC, eax
004BD8E6|mov     edx, [eax]
004BD8E8|push    ebx
004BD8E9|mov     ecx, eax
004BD8EB|call    dword ptr [edx+4]
004BD8EE|mov     ebx, eax
004BD8F0|mov     [esp+8C0h+var_898], ebx
004BD8F4|push    0
004BD8F6|push    edi
004BD8F7|push    0
004BD8F9|mov     byte ptr [esp+8CCh+var_4], 1
004BD901|mov     eax, [esi]
004BD903|push    ebx
004BD904|mov     ecx, esi
004BD906|call    dword ptr [eax+10h]
004BD909|mov     byte ptr [ebx+edi], 0
004BD90D|mov     edx, [esi]
004BD90F|push    1
004BD911|mov     ecx, esi
004BD913|call    dword ptr [edx+8]
004BD916|cmp     byte ptr [ebx], 0EFh
004BD919|mov     [esp+8C0h+var_87C], 0
004BD921|mov     esi, ebx
004BD923|jnz     short loc_4BD934
004BD925|cmp     byte ptr [ebx+1], 0BBh
004BD929|jnz     short loc_4BD934
004BD92B|cmp     byte ptr [ebx+2], 0BFh
004BD92F|jnz     short loc_4BD934
004BD931|lea     esi, [ebx+3]
004BD934|mov     eax, [esp+8C0h+var_8AC]
004BD938|mov     edi, [esp+8C0h+var_8B0]
004BD93C|push    eax
004BD93D|mov     eax, edi
004BD93F|call    sub_621280
004BD944|test    eax, eax
004BD946|jnz     loc_4BDAD4
004BD94C|cmp     byte ptr [esi], 0
004BD94F|jz      short loc_4BD95A
004BD951|mov     cl, [eax+esi+1]
004BD955|inc     eax
004BD956|test    cl, cl
004BD958|jnz     short loc_4BD951
004BD95A|lea     ecx, [esp+8C0h+var_8A8]
004BD95E|push    ecx; int
004BD95F|push    offset aIntIntI1IntI2I_0; "int, int i1, int i2, int i3, int i4"
004BD964|push    esi; int
004BD965|mov     [esp+8CCh+var_8A8], eax
004BD969|call    sub_61EAB0
004BD96E|mov     esi, eax
004BD970|add     esp, 0Ch
004BD973|test    esi, esi
004BD975|jnz     short loc_4BD982
004BD977|mov     esi, off_80A850; "\"Unknown error\""
004BD97D|jmp     loc_4BDAD6
004BD982|mov     edx, [esi+0Ch]
004BD985|push    0FFFFFFFFh
004BD987|mov     ecx, esi
004BD989|call    sub_6CD580
004BD98E|mov     [esp+8C4h+var_858], eax
004BD992|add     esp, 4
004BD995|mov     eax, edi
004BD997|lea     ebx, [esp+8C0h+var_8A8]
004BD99B|call    sub_620000
004BD9A0|mov     edi, [esp+8C0h+var_8AC]
004BD9A4|mov     edx, [edi+4]
004BD9A7|mov     eax, [edx+4]
004BD9AA|mov     cl, [eax+1Dh]
004BD9AD|test    cl, cl
004BD9AF|jnz     short loc_4BD9C8
004BD9B1|mov     ecx, [esp+8C0h+var_8A8]
004BD9B5|cmp     [eax+0Ch], ecx
004BD9B8|jnb     short loc_4BD9BF
004BD9BA|mov     eax, [eax+8]
004BD9BD|jmp     short loc_4BD9C1
004BD9BF|mov     eax, [eax]
004BD9C1|mov     dl, [eax+1Dh]
004BD9C4|test    dl, dl
004BD9C6|jz      short loc_4BD9B5
004BD9C8|mov     eax, [esp+8C0h+Block]
004BD9CC|push    eax; Block
004BD9CD|call    j__free
004BD9D2|mov     eax, [esp+8C4h+var_8B0]
004BD9D6|add     esp, 4
004BD9D9|lea     ebx, [esp+8C0h+var_8A8]
004BD9DD|call    sub_620000
004BD9E2|mov     ecx, ebx
004BD9E4|mov     byte ptr [esp+8C0h+var_4], 2
004BD9EC|call    sub_621420
004BD9F1|mov     ecx, [esp+8C0h+var_858]
004BD9F5|mov     byte ptr [esp+8C0h+var_4], 1
004BD9FD|mov     edx, [esp+8C0h+Block]
004BDA01|mov     [eax], esi
004BDA03|push    edx; Block
004BDA04|mov     [eax+4], ecx
004BDA07|call    j__free
004BDA0C|add     esp, 4
004BDA0F|mov     word ptr [esp+8C0h+var_854], 101h
004BDA16|mov     word ptr [esp+8C0h+var_854+2], 0FFFFh
004BDA1D|lea     eax, [esp+8C0h+var_84E]
004BDA21|mov     ecx, 10h
004BDA26|jmp     short loc_4BDA30
004BDA28|align 10h
004BDA30|mov     word ptr [eax], 101h
004BDA35|add     eax, 84h
004BDA3A|dec     ecx
004BDA3B|jnz     short loc_4BDA30
004BDA3D|mov     ecx, dword_81D5B0
004BDA43|push    offset aIntIntI1IntI2I_0; "int, int i1, int i2, int i3, int i4"
004BDA48|lea     eax, [esp+8C4h+var_854]
004BDA4C|push    eax; int
004BDA4D|push    ecx; int
004BDA4E|call    sub_611BF0
004BDA53|mov     esi, [esp+8C0h+var_8B0]
004BDA57|xor     ebx, ebx
004BDA59|mov     eax, esi
004BDA5B|mov     [esp+8C0h+var_860], 0Fh
004BDA63|mov     [esp+8C0h+var_864], ebx
004BDA67|mov     byte ptr [esp+8C0h+var_874], bl
004BDA6B|lea     edx, [eax+1]
004BDA6E|mov     edi, edi
004BDA70|mov     cl, [eax]
004BDA72|inc     eax
004BDA73|cmp     cl, bl
004BDA75|jnz     short loc_4BDA70
004BDA77|sub     eax, edx
004BDA79|push    eax
004BDA7A|push    esi
004BDA7B|lea     ecx, [esp+8C8h+var_878]
004BDA7F|call    sub_401B20
004BDA84|mov     edx, [esp+8C0h+var_8AC]
004BDA88|add     edx, 0Ch
004BDA8B|push    edx
004BDA8C|lea     ecx, [esp+8C4h+var_878]
004BDA90|mov     byte ptr [esp+8C4h+var_4], 3
004BDA98|call    sub_6214B0
004BDA9D|mov     edi, eax
004BDA9F|mov     ecx, 211h
004BDAA4|lea     esi, [esp+8C0h+var_854]
004BDAA8|rep movsd
004BDAAA|movsw
004BDAAC|cmp     [esp+8C0h+var_860], 10h
004BDAB1|jb      short loc_4BDAC0
004BDAB3|mov     eax, [esp+8C0h+var_874]
004BDAB7|push    eax; Block
004BDAB8|call    j__free
004BDABD|add     esp, 4
004BDAC0|mov     [esp+8C0h+var_864], ebx
004BDAC4|mov     byte ptr [esp+8C0h+var_874], bl
004BDAC8|mov     ebx, [esp+8C0h+var_898]
004BDACC|mov     [esp+8C0h+var_860], 0Fh
004BDAD4|xor     esi, esi
004BDAD6|mov     byte ptr [esp+8C0h+var_4], 0
004BDADE|mov     ecx, dword_913BEC
004BDAE4|xor     eax, eax
004BDAE6|cmp     ecx, eax
004BDAE8|jnz     short loc_4BDB1D
004BDAEA|mov     ecx, offset dword_8EBA68
004BDAEF|mov     dword_8EBA6C, offset unk_7BA840
004BDAF9|mov     dword_8EBA70, eax
004BDAFE|mov     dword_8EBA68, offset off_7DE178
004BDB08|mov     dword_8EBA78, offset off_7DF078
004BDB12|mov     dword_8EBA74, eax
004BDB17|mov     dword_913BEC, ecx
004BDB1D|mov     edx, [ecx]
004BDB1F|push    ebx
004BDB20|call    dword ptr [edx+0Ch]
004BDB23|mov     [esp+8C0h+var_4], 0FFFFFFFFh
004BDB2E|mov     edi, [esp+8C0h+var_8B0]
004BDB32|mov     eax, esi
004BDB34|mov     ebx, [esp+8C0h+var_8A0]
004BDB38|test    eax, eax
004BDB3A|mov     [esp+8C0h+var_89C], 0
004BDB42|jnz     short loc_4BDBA6
004BDB44|lea     eax, [esp+8C0h+var_89C]
004BDB48|push    eax
004BDB49|lea     eax, [esp+8C4h+var_8B0]
004BDB4D|call    sub_600720
004BDB52|mov     cx, [eax]
004BDB55|xor     eax, eax
004BDB57|mov     word ptr [esp+8C4h+var_898], cx
004BDB5C|mov     [esp+8C4h+var_894], eax
004BDB60|mov     edx, [esp+8C4h+var_884]
004BDB64|mov     ecx, [esp+8C4h+var_880]
004BDB68|push    edx
004BDB69|mov     edx, [esp+8C8h+var_890]
004BDB6D|push    ecx
004BDB6E|mov     ecx, [esp+8CCh+var_888]
004BDB72|push    edx
004BDB73|push    ecx
004BDB74|mov     [esp+8D4h+var_4], 4
004BDB7F|mov     esi, [esp+8D4h+var_898]
004BDB83|push    eax
004BDB84|mov     eax, dword_903AD8
004BDB89|push    esi
004BDB8A|push    edi
004BDB8B|call    sub_621330
004BDB90|push    esi
004BDB91|mov     [esp+8E4h+var_4], 0FFFFFFFFh
004BDB9C|call    sub_600600
004BDBA1|add     esp, 24h
004BDBA4|jmp     short loc_4BDC0E
004BDBA6|mov     eax, dword_903B90
004BDBAB|test    eax, eax
004BDBAD|jnz     short loc_4BDBD0
004BDBAF|push    40A8h; Size
004BDBB4|call    ??2@YAPAXI@Z; operator new(uint)
004BDBB9|add     esp, 4
004BDBBC|test    eax, eax
004BDBBE|jz      short loc_4BDBC9
004BDBC0|mov     edx, eax
004BDBC2|call    sub_403F50
004BDBC7|jmp     short loc_4BDBCB
004BDBC9|xor     eax, eax
004BDBCB|mov     dword_903B90, eax
004BDBD0|mov     cl, [eax+40A3h]
004BDBD6|test    cl, cl
004BDBD8|jz      short loc_4BDC0E
004BDBDA|push    offset asc_7B7EDC; "\r\n "
004BDBDF|call    NetConsole_Get
004BDBE4|call    sub_404060
004BDBE9|mov     edx, dword_81D5B0
004BDBEF|add     esp, 4
004BDBF2|add     edx, 270h
004BDBF8|push    edx
004BDBF9|push    edi; ArgList
004BDBFA|push    offset aErrorCompiling; "Error compiling %s: %s"
004BDBFF|call    NetConsole_Get
004BDC04|mov     edi, eax
004BDC06|call    NetConsole_Printf
004BDC0B|add     esp, 0Ch
004BDC0E|test    ebx, ebx
004BDC10|jz      short loc_4BDC42
004BDC12|dec     word ptr [ebx+2]
004BDC16|cmp     word ptr [ebx+2], 0
004BDC1B|ja      short loc_4BDC42
004BDC1D|mov     eax, dword_913BEC
004BDC22|test    eax, eax
004BDC24|jnz     short loc_4BDC3A
004BDC26|mov     ecx, 1
004BDC2B|mov     eax, offset dword_8EBA68
004BDC30|call    sub_6B4D40
004BDC35|mov     dword_913BEC, eax
004BDC3A|mov     edx, [eax]
004BDC3C|push    ebx
004BDC3D|mov     ecx, eax
004BDC3F|call    dword ptr [edx+0Ch]
004BDC42|mov     eax, [ebp+0]
004BDC45|mov     ecx, [esp+8C0h+var_89C]
004BDC49|mov     [eax], ecx
004BDC4B|mov     eax, [ebp+0]
004BDC4E|mov     ecx, [esp+8C0h+var_C]
004BDC55|pop     edi
004BDC56|add     eax, 4
004BDC59|mov     [ebp+0], eax
004BDC5C|pop     esi
004BDC5D|pop     ebp
004BDC5E|xor     eax, eax
004BDC60|pop     ebx
004BDC61|mov     large fs:0, ecx
004BDC68|add     esp, 8B0h
004BDC6E|retn
