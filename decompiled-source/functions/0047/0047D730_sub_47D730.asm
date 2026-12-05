0047D730|push    0FFFFFFFFh
0047D732|mov     eax, large fs:0
0047D738|push    offset loc_7A619F
0047D73D|push    eax
0047D73E|mov     eax, 41424h
0047D743|mov     large fs:0, esp
0047D74A|call    __alloca_probe
0047D74F|push    ebp
0047D750|mov     ebp, [esp+41434h+arg_0]
0047D757|mov     al, [ebp+78h]
0047D75A|test    al, al
0047D75C|push    esi
0047D75D|push    edi
0047D75E|jz      loc_47D7EB
0047D764|mov     eax, offset aGamedevSsIncom; "//gamedev/ss/incoming/"
0047D769|mov     byte ptr [ebp+78h], 0
0047D76D|call    sub_6AAA40
0047D772|test    al, al
0047D774|jnz     short loc_47D7F2
0047D776|push    0
0047D778|push    offset off_80A0A0; "List"
0047D77D|push    0
0047D77F|push    1002h
0047D784|sub     esp, 1Ch
0047D787|mov     ecx, esp
0047D789|mov     [esp+41468h+var_41430], esp
0047D78D|push    offset aGamedevSsIncom_0; "//gamedev/ss/incoming/ does not exist"
0047D792|call    sub_401DF0
0047D797|lea     esi, [esp+41468h+var_41428]
0047D79B|call    sub_44D400
0047D7A0|add     esp, 1Ch
0047D7A3|mov     [esp+4144Ch+var_4], 0
0047D7AE|mov     ecx, [eax+18h]
0047D7B1|mov     esi, 10h
0047D7B6|cmp     ecx, esi
0047D7B8|jb      short loc_47D7BF
0047D7BA|mov     eax, [eax+4]
0047D7BD|jmp     short loc_47D7C2
0047D7BF|add     eax, 4
0047D7C2|mov     ecx, dword_9141C4
0047D7C8|push    eax
0047D7C9|push    offset aEditoriniOkmsg; "editorini/OkMsgBox.ini"
0047D7CE|call    sub_6DAA60
0047D7D3|mov     eax, [esp+41454h+var_41410]
0047D7D7|add     esp, 18h
0047D7DA|cmp     eax, esi
0047D7DC|jb      short loc_47D7EB
0047D7DE|mov     eax, [esp+4143Ch+Block]
0047D7E2|push    eax; Block
0047D7E3|call    j__free
0047D7E8|add     esp, 4
0047D7EB|xor     al, al
0047D7ED|jmp     loc_47DD67
0047D7F2|mov     eax, off_80DB8C; "CUITextW"
0047D7F7|mov     edx, [ebp+0]
0047D7FA|push    eax
0047D7FB|push    201h
0047D800|mov     ecx, ebp
0047D802|call    dword ptr [edx+7Ch]
0047D805|push    400h
0047D80A|lea     ecx, [esp+41440h+var_4040C]
0047D811|push    ecx
0047D812|mov     edi, eax
0047D814|call    sub_6DFC10
0047D819|mov     cl, [esp+4143Ch+var_4040C]
0047D820|test    cl, cl
0047D822|mov     eax, [ebp+64h]
0047D825|lea     edx, [esp+4143Ch+var_4040C]
0047D82C|jz      short loc_47D83B
0047D82E|mov     edi, edi
0047D830|mov     [eax], cl
0047D832|mov     cl, [edx+1]
0047D835|inc     eax
0047D836|inc     edx
0047D837|test    cl, cl
0047D839|jnz     short loc_47D830
0047D83B|push    offset aDecors; "decors"
0047D840|push    offset aGamedevSsIncom; "//gamedev/ss/incoming/"
0047D845|mov     byte ptr [eax], 0
0047D848|call    off_80D7B8
0047D84E|mov     edx, [ebp+64h]
0047D851|push    edx
0047D852|push    offset aGamedevSsIncom_3; "//gamedev/ss/incoming/decors"
0047D857|call    off_80D7B8
0047D85D|lea     eax, [esp+4144Ch+var_4140C]
0047D861|mov     edx, offset aGamedevSsIncom_4; "//gamedev/ss/incoming/decors/"
0047D866|mov     esi, eax
0047D868|add     esp, 10h
0047D86B|sub     edx, esi
0047D86D|mov     cl, 2Fh ; '/'
0047D86F|mov     [esp+4143Ch+var_41430], edx
0047D873|mov     [eax], cl
0047D875|mov     cl, [edx+eax+1]
0047D879|inc     eax
0047D87A|test    cl, cl
0047D87C|jnz     short loc_47D873
0047D87E|mov     esi, [ebp+64h]
0047D881|mov     [eax], cl
0047D883|mov     eax, esi
0047D885|lea     ecx, [esp+4143Ch+var_4140C]
0047D889|call    sub_6B8340
0047D88E|mov     eax, offset word_7B9630
0047D893|lea     ecx, [esp+4143Ch+var_4140C]
0047D897|call    sub_6B8340
0047D89C|mov     eax, esi
0047D89E|lea     ecx, [esp+4143Ch+var_4140C]
0047D8A2|call    sub_6B8340
0047D8A7|mov     eax, offset aScXml; ".sc.xml"
0047D8AC|lea     ecx, [esp+4143Ch+var_4140C]
0047D8B0|call    sub_6B8340
0047D8B5|lea     eax, [esp+4143Ch+var_40C0C]
0047D8BC|mov     edx, offset aDataClasses; "data/classes/"
0047D8C1|mov     edi, eax
0047D8C3|mov     cl, 64h ; 'd'
0047D8C5|sub     edx, edi
0047D8C7|mov     [eax], cl
0047D8C9|mov     cl, [edx+eax+1]
0047D8CD|inc     eax
0047D8CE|test    cl, cl
0047D8D0|jnz     short loc_47D8C7
0047D8D2|mov     [eax], cl
0047D8D4|mov     eax, esi
0047D8D6|lea     ecx, [esp+4143Ch+var_40C0C]
0047D8DD|call    sub_6B8340
0047D8E2|mov     eax, offset aScXml; ".sc.xml"
0047D8E7|lea     ecx, [esp+4143Ch+var_40C0C]
0047D8EE|call    sub_6B8340
0047D8F3|push    2Ch ; ','; Size
0047D8F5|call    ??2@YAPAXI@Z; operator new(uint)
0047D8FA|mov     edx, eax
0047D8FC|add     esp, 4
0047D8FF|mov     [esp+4143Ch+var_4142C], edx
0047D903|test    edx, edx
0047D905|mov     [esp+4143Ch+var_4], 1
0047D910|jz      short loc_47D936
0047D912|push    0
0047D914|lea     eax, [esp+41440h+var_40C0C]
0047D91B|push    eax
0047D91C|lea     ecx, [esp+41444h+var_4140C]
0047D920|push    ecx
0047D921|lea     ecx, [esp+41448h+var_4000C]
0047D928|mov     eax, 40000h
0047D92D|call    sub_6AA420
0047D932|mov     esi, eax
0047D934|jmp     short loc_47D938
0047D936|xor     esi, esi
0047D938|mov     [esp+4143Ch+var_4], 0FFFFFFFFh
0047D943|call    sub_6AA4E0
0047D948|test    al, al
0047D94A|jnz     short loc_47D943
0047D94C|test    esi, esi
0047D94E|jz      short loc_47D958
0047D950|mov     edx, [esi]
0047D952|push    1
0047D954|mov     ecx, esi
0047D956|call    dword ptr [edx]
0047D958|mov     edx, [esp+4143Ch+var_41430]
0047D95C|lea     eax, [esp+4143Ch+var_4140C]
0047D960|mov     cl, 2Fh ; '/'
0047D962|mov     [eax], cl
0047D964|mov     cl, [edx+eax+1]
0047D968|inc     eax
0047D969|test    cl, cl
0047D96B|jnz     short loc_47D962
0047D96D|mov     esi, [ebp+64h]
0047D970|mov     [eax], cl
0047D972|mov     eax, esi
0047D974|lea     ecx, [esp+4143Ch+var_4140C]
0047D978|call    sub_6B8340
0047D97D|mov     eax, offset word_7B9630
0047D982|lea     ecx, [esp+4143Ch+var_4140C]
0047D986|call    sub_6B8340
0047D98B|mov     eax, esi
0047D98D|lea     ecx, [esp+4143Ch+var_4140C]
0047D991|call    sub_6B8340
0047D996|mov     eax, offset aEntXml; ".ent.xml"
0047D99B|lea     ecx, [esp+4143Ch+var_4140C]
0047D99F|call    sub_6B8340
0047D9A4|lea     eax, [esp+4143Ch+var_40C0C]
0047D9AB|mov     edx, offset aImportTemp; "import_temp/"
0047D9B0|mov     edi, eax
0047D9B2|mov     cl, 69h ; 'i'
0047D9B4|sub     edx, edi
0047D9B6|mov     [eax], cl
0047D9B8|mov     cl, [edx+eax+1]
0047D9BC|inc     eax
0047D9BD|test    cl, cl
0047D9BF|jnz     short loc_47D9B6
0047D9C1|mov     [eax], cl
0047D9C3|mov     eax, esi
0047D9C5|lea     ecx, [esp+4143Ch+var_40C0C]
0047D9CC|call    sub_6B8340
0047D9D1|mov     eax, offset aEntXml; ".ent.xml"
0047D9D6|lea     ecx, [esp+4143Ch+var_40C0C]
0047D9DD|call    sub_6B8340
0047D9E2|push    2Ch ; ','; Size
0047D9E4|call    ??2@YAPAXI@Z; operator new(uint)
0047D9E9|mov     edx, eax
0047D9EB|add     esp, 4
0047D9EE|mov     [esp+4143Ch+var_4142C], edx
0047D9F2|test    edx, edx
0047D9F4|mov     [esp+4143Ch+var_4], 2
0047D9FF|jz      short loc_47DA25
0047DA01|push    0
0047DA03|lea     eax, [esp+41440h+var_40C0C]
0047DA0A|push    eax
0047DA0B|lea     ecx, [esp+41444h+var_4140C]
0047DA0F|push    ecx
0047DA10|lea     ecx, [esp+41448h+var_4000C]
0047DA17|mov     eax, 40000h
0047DA1C|call    sub_6AA420
0047DA21|mov     esi, eax
0047DA23|jmp     short loc_47DA27
0047DA25|xor     esi, esi
0047DA27|mov     [esp+4143Ch+var_4], 0FFFFFFFFh
0047DA32|call    sub_6AA4E0
0047DA37|test    al, al
0047DA39|jnz     short loc_47DA32
0047DA3B|test    esi, esi
0047DA3D|jz      short loc_47DA47
0047DA3F|mov     edx, [esi]
0047DA41|push    1
0047DA43|mov     ecx, esi
0047DA45|call    dword ptr [edx]
0047DA47|mov     edx, [esp+4143Ch+var_41430]
0047DA4B|lea     eax, [esp+4143Ch+var_4140C]
0047DA4F|mov     cl, 2Fh ; '/'
0047DA51|mov     [eax], cl
0047DA53|mov     cl, [edx+eax+1]
0047DA57|inc     eax
0047DA58|test    cl, cl
0047DA5A|jnz     short loc_47DA51
0047DA5C|mov     [eax], cl
0047DA5E|mov     eax, [ebp+64h]
0047DA61|lea     ecx, [esp+4143Ch+var_4140C]
0047DA65|call    sub_6B8340
0047DA6A|mov     eax, offset aLayer1Rle; "/layer1.rle"
0047DA6F|lea     ecx, [esp+4143Ch+var_4140C]
0047DA73|call    sub_6B8340
0047DA78|lea     eax, [esp+4143Ch+var_40C0C]
0047DA7F|mov     edx, offset aImportTempLaye; "import_temp/layer1.rle"
0047DA84|mov     esi, eax
0047DA86|mov     cl, 69h ; 'i'
0047DA88|sub     edx, esi
0047DA8A|lea     ebx, [ebx+0]
0047DA90|mov     [eax], cl
0047DA92|mov     cl, [eax+edx+1]
0047DA96|inc     eax
0047DA97|test    cl, cl
0047DA99|jnz     short loc_47DA90
0047DA9B|push    2Ch ; ','; Size
0047DA9D|mov     [eax], cl
0047DA9F|call    ??2@YAPAXI@Z; operator new(uint)
0047DAA4|mov     edx, eax
0047DAA6|add     esp, 4
0047DAA9|mov     [esp+4143Ch+var_4142C], edx
0047DAAD|test    edx, edx
0047DAAF|mov     edi, 3
0047DAB4|mov     [esp+4143Ch+var_4], edi
0047DABB|jz      short loc_47DAE1
0047DABD|push    0
0047DABF|lea     eax, [esp+41440h+var_40C0C]
0047DAC6|push    eax
0047DAC7|lea     ecx, [esp+41444h+var_4140C]
0047DACB|push    ecx
0047DACC|lea     ecx, [esp+41448h+var_4000C]
0047DAD3|mov     eax, 40000h
0047DAD8|call    sub_6AA420
0047DADD|mov     esi, eax
0047DADF|jmp     short loc_47DAE3
0047DAE1|xor     esi, esi
0047DAE3|mov     [esp+4143Ch+var_4], 0FFFFFFFFh
0047DAEE|mov     edi, edi
0047DAF0|call    sub_6AA4E0
0047DAF5|test    al, al
0047DAF7|jnz     short loc_47DAF0
0047DAF9|test    esi, esi
0047DAFB|jz      short loc_47DB05
0047DAFD|mov     edx, [esi]
0047DAFF|push    1
0047DB01|mov     ecx, esi
0047DB03|call    dword ptr [edx]
0047DB05|cmp     dword ptr [ebp+70h], 2
0047DB09|jnz     loc_47DBBB
0047DB0F|mov     esi, [ebp+64h]
0047DB12|cmp     [esi+88Ch], edi
0047DB18|jnz     loc_47DBBB
0047DB1E|mov     eax, offset aGamedevSsIncom_4; "//gamedev/ss/incoming/decors/"
0047DB23|lea     edx, [esp+4143Ch+var_4140C]
0047DB27|call    sub_6B8320
0047DB2C|mov     eax, esi
0047DB2E|lea     ecx, [esp+4143Ch+var_4140C]
0047DB32|call    sub_6B8340
0047DB37|mov     eax, offset aLayer2Rle; "/layer2.rle"
0047DB3C|lea     ecx, [esp+4143Ch+var_4140C]
0047DB40|call    sub_6B8340
0047DB45|mov     eax, offset aImportTempLaye_0; "import_temp/layer2.rle"
0047DB4A|lea     edx, [esp+4143Ch+var_40C0C]
0047DB51|call    sub_6B8320
0047DB56|push    2Ch ; ','; Size
0047DB58|call    ??2@YAPAXI@Z; operator new(uint)
0047DB5D|mov     edx, eax
0047DB5F|add     esp, 4
0047DB62|mov     [esp+4143Ch+var_4142C], edx
0047DB66|test    edx, edx
0047DB68|mov     [esp+4143Ch+var_4], 4
0047DB73|jz      short loc_47DB99
0047DB75|push    0
0047DB77|lea     eax, [esp+41440h+var_40C0C]
0047DB7E|push    eax
0047DB7F|lea     ecx, [esp+41444h+var_4140C]
0047DB83|push    ecx
0047DB84|lea     ecx, [esp+41448h+var_4000C]
0047DB8B|mov     eax, 40000h
0047DB90|call    sub_6AA420
0047DB95|mov     esi, eax
0047DB97|jmp     short loc_47DB9B
0047DB99|xor     esi, esi
0047DB9B|mov     [esp+4143Ch+var_4], 0FFFFFFFFh
0047DBA6|call    sub_6AA4E0
0047DBAB|test    al, al
0047DBAD|jnz     short loc_47DBA6
0047DBAF|test    esi, esi
0047DBB1|jz      short loc_47DBBB
0047DBB3|mov     edx, [esi]
0047DBB5|push    1
0047DBB7|mov     ecx, esi
0047DBB9|call    dword ptr [edx]
0047DBBB|mov     eax, [ebp+70h]
0047DBBE|cmp     eax, 4
0047DBC1|jz      short loc_47DBD1
0047DBC3|cmp     eax, 5
0047DBC6|jz      short loc_47DBD1
0047DBC8|cmp     eax, 6
0047DBCB|jnz     loc_47DC97
0047DBD1|mov     edi, [esp+4143Ch+var_41430]
0047DBD5|lea     eax, [esp+4143Ch+var_4140C]
0047DBD9|mov     cl, 2Fh ; '/'
0047DBDB|jmp     short loc_47DBE0
0047DBDD|align 10h
0047DBE0|mov     [eax], cl
0047DBE2|mov     cl, [edi+eax+1]
0047DBE6|inc     eax
0047DBE7|test    cl, cl
0047DBE9|jnz     short loc_47DBE0
0047DBEB|mov     [eax], cl
0047DBED|mov     eax, [ebp+64h]
0047DBF0|lea     ecx, [esp+4143Ch+var_4140C]
0047DBF4|call    sub_6B8340
0047DBF9|mov     eax, offset aShadowRle; "/shadow.rle"
0047DBFE|lea     ecx, [esp+4143Ch+var_4140C]
0047DC02|call    sub_6B8340
0047DC07|lea     eax, [esp+4143Ch+var_40C0C]
0047DC0E|mov     edx, offset aImportTempShad; "import_temp/shadow.rle"
0047DC13|mov     esi, eax
0047DC15|mov     cl, 69h ; 'i'
0047DC17|sub     edx, esi
0047DC19|lea     esp, [esp+0]
0047DC20|mov     [eax], cl
0047DC22|mov     cl, [eax+edx+1]
0047DC26|inc     eax
0047DC27|test    cl, cl
0047DC29|jnz     short loc_47DC20
0047DC2B|push    2Ch ; ','; Size
0047DC2D|mov     [eax], cl
0047DC2F|call    ??2@YAPAXI@Z; operator new(uint)
0047DC34|mov     edx, eax
0047DC36|add     esp, 4
0047DC39|mov     [esp+4143Ch+var_4142C], edx
0047DC3D|test    edx, edx
0047DC3F|mov     [esp+4143Ch+var_4], 5
0047DC4A|jz      short loc_47DC70
0047DC4C|push    0
0047DC4E|lea     eax, [esp+41440h+var_40C0C]
0047DC55|push    eax
0047DC56|lea     ecx, [esp+41444h+var_4140C]
0047DC5A|push    ecx
0047DC5B|lea     ecx, [esp+41448h+var_4000C]
0047DC62|mov     eax, 40000h
0047DC67|call    sub_6AA420
0047DC6C|mov     esi, eax
0047DC6E|jmp     short loc_47DC72
0047DC70|xor     esi, esi
0047DC72|mov     [esp+4143Ch+var_4], 0FFFFFFFFh
0047DC7D|lea     ecx, [ecx+0]
0047DC80|call    sub_6AA4E0
0047DC85|test    al, al
0047DC87|jnz     short loc_47DC80
0047DC89|test    esi, esi
0047DC8B|jz      short loc_47DC9B
0047DC8D|mov     edx, [esi]
0047DC8F|push    1
0047DC91|mov     ecx, esi
0047DC93|call    dword ptr [edx]
0047DC95|jmp     short loc_47DC9B
0047DC97|mov     edi, [esp+4143Ch+var_41430]
0047DC9B|mov     eax, [ebp+70h]
0047DC9E|cmp     eax, 2
0047DCA1|jz      short loc_47DCAC
0047DCA3|cmp     eax, 5
0047DCA6|jnz     loc_47DD65
0047DCAC|lea     eax, [esp+4143Ch+var_4140C]
0047DCB0|mov     cl, 2Fh ; '/'
0047DCB2|mov     [eax], cl
0047DCB4|mov     cl, [edi+eax+1]
0047DCB8|inc     eax
0047DCB9|test    cl, cl
0047DCBB|jnz     short loc_47DCB2
0047DCBD|mov     [eax], cl
0047DCBF|mov     eax, [ebp+64h]
0047DCC2|lea     ecx, [esp+4143Ch+var_4140C]
0047DCC6|call    sub_6B8340
0047DCCB|mov     eax, offset aReflectionRle; "/reflection.rle"
0047DCD0|lea     ecx, [esp+4143Ch+var_4140C]
0047DCD4|call    sub_6B8340
0047DCD9|lea     eax, [esp+4143Ch+var_40C0C]
0047DCE0|mov     edx, offset aImportTempRefl; "import_temp/reflection.rle"
0047DCE5|mov     esi, eax
0047DCE7|mov     cl, 69h ; 'i'
0047DCE9|sub     edx, esi
0047DCEB|jmp     short loc_47DCF0
0047DCED|align 10h
0047DCF0|mov     [eax], cl
0047DCF2|mov     cl, [eax+edx+1]
0047DCF6|inc     eax
0047DCF7|test    cl, cl
0047DCF9|jnz     short loc_47DCF0
0047DCFB|push    2Ch ; ','; Size
0047DCFD|mov     [eax], cl
0047DCFF|call    ??2@YAPAXI@Z; operator new(uint)
0047DD04|mov     edx, eax
0047DD06|add     esp, 4
0047DD09|mov     [esp+4143Ch+var_4142C], edx
0047DD0D|test    edx, edx
0047DD0F|mov     [esp+4143Ch+var_4], 6
0047DD1A|jz      short loc_47DD40
0047DD1C|push    0
0047DD1E|lea     eax, [esp+41440h+var_40C0C]
0047DD25|push    eax
0047DD26|lea     ecx, [esp+41444h+var_4140C]
0047DD2A|push    ecx
0047DD2B|lea     ecx, [esp+41448h+var_4000C]
0047DD32|mov     eax, 40000h
0047DD37|call    sub_6AA420
0047DD3C|mov     esi, eax
0047DD3E|jmp     short loc_47DD42
0047DD40|xor     esi, esi
0047DD42|mov     [esp+4143Ch+var_4], 0FFFFFFFFh
0047DD4D|lea     ecx, [ecx+0]
0047DD50|call    sub_6AA4E0
0047DD55|test    al, al
0047DD57|jnz     short loc_47DD50
0047DD59|test    esi, esi
0047DD5B|jz      short loc_47DD65
0047DD5D|mov     edx, [esi]
0047DD5F|push    1
0047DD61|mov     ecx, esi
0047DD63|call    dword ptr [edx]
0047DD65|mov     al, 1
0047DD67|mov     ecx, [esp+4143Ch+var_C]
0047DD6E|pop     edi
0047DD6F|pop     esi
0047DD70|mov     large fs:0, ecx
0047DD77|pop     ebp
0047DD78|add     esp, 41430h
0047DD7E|retn    4
