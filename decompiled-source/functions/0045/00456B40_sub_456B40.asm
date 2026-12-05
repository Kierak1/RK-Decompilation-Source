00456B40|push    ebp
00456B41|mov     ebp, esp
00456B43|and     esp, 0FFFFFFF8h
00456B46|push    0FFFFFFFFh
00456B48|push    offset SEH_456B40
00456B4D|mov     eax, large fs:0
00456B53|push    eax
00456B54|mov     large fs:0, esp
00456B5B|push    ecx
00456B5C|mov     eax, 1314h
00456B61|call    __alloca_probe
00456B66|push    ebx
00456B67|push    esi
00456B68|push    edi
00456B69|lea     eax, [esp+1330h+var_1320]
00456B6D|push    eax
00456B6E|mov     edi, 0Fh
00456B73|push    edi
00456B74|xor     esi, esi
00456B76|push    ecx
00456B77|mov     [esp+133Ch+var_1320], esi
00456B7B|call    off_80D7A0
00456B81|mov     ebx, eax
00456B83|add     esp, 0Ch
00456B86|mov     [esp+1330h+var_1284], ebx
00456B8D|mov     [esp+1330h+var_4], esi
00456B94|mov     eax, [esp+1330h+var_1320]
00456B98|cmp     eax, esi
00456B9A|jz      short loc_456BD1
00456B9C|test    ebx, ebx
00456B9E|mov     esi, eax
00456BA0|mov     [esp+1330h+var_4], 0FFFFFFFFh
00456BAB|jz      loc_4588EC
00456BB1|mov     edx, [ebx]
00456BB3|push    1
00456BB5|mov     ecx, ebx
00456BB7|call    dword ptr [edx+8]
00456BBA|mov     eax, esi
00456BBC|mov     ecx, [esp+1330h+var_C]
00456BC3|mov     large fs:0, ecx
00456BCA|pop     edi
00456BCB|pop     esi
00456BCC|pop     ebx
00456BCD|mov     esp, ebp
00456BCF|pop     ebp
00456BD0|retn
00456BD1|push    0Ch
00456BD3|push    offset aConversation; "conversation"
00456BD8|lea     ecx, [esp+1338h+var_1310]
00456BDC|mov     [esp+1338h+var_12F8], edi
00456BE0|mov     [esp+1338h+var_12FC], esi
00456BE4|mov     byte ptr [esp+1338h+Block], 0
00456BE9|call    sub_401B20
00456BEE|push    esi
00456BEF|mov     byte ptr [esp+1334h+var_4], 1
00456BF7|push    1
00456BF9|lea     ecx, [esp+1338h+Buffer]
00456C00|mov     [esp+1338h+Buffer], 9
00456C08|mov     eax, [ebx]
00456C0A|push    ecx
00456C0B|mov     ecx, ebx
00456C0D|mov     [esp+133Ch+var_131C], 1
00456C15|call    dword ptr [eax+14h]
00456C18|cmp     eax, esi
00456C1A|mov     [esp+1330h+var_1320], eax
00456C1E|jz      short loc_456C27
00456C20|mov     esi, eax
00456C22|jmp     loc_4588CF
00456C27|mov     eax, [ebx]
00456C29|push    esi
00456C2A|push    offset aConversation; "conversation"
00456C2F|lea     ecx, [esp+1338h+Buffer]
00456C36|push    offset off_7BB52C; Format
00456C3B|push    ecx; Buffer
00456C3C|mov     [esp+1340h+var_1314], eax
00456C40|call    _sprintf
00456C45|add     esp, 0Ch
00456C48|push    eax
00456C49|mov     eax, [esp+1338h+var_1314]
00456C4D|lea     edx, [esp+1338h+Buffer]
00456C54|push    edx
00456C55|mov     ecx, ebx
00456C57|call    dword ptr [eax+14h]
00456C5A|test    eax, eax
00456C5C|mov     [esp+1330h+var_1320], eax
00456C60|jz      short loc_456C8E
00456C62|mov     esi, eax
00456C64|cmp     [esp+1330h+var_12F8], 10h
00456C69|jb      short loc_456C78
00456C6B|mov     eax, [esp+1330h+Block]
00456C6F|push    eax; Block
00456C70|call    j__free
00456C75|add     esp, 4
00456C78|mov     [esp+1330h+var_12F8], edi
00456C7C|mov     [esp+1330h+var_12FC], 0
00456C84|mov     byte ptr [esp+1330h+Block], 0
00456C89|jmp     loc_4588D8
00456C8E|mov     esi, [ebp+arg_0]
00456C91|mov     eax, [esi+18h]
00456C94|test    eax, eax
00456C96|mov     edi, 10h
00456C9B|jz      loc_456DAB
00456CA1|lea     eax, [esp+1330h+Buffer]
00456CA8|push    offset asc_7B7EEC; "\r\n"
00456CAD|push    eax; Buffer
00456CAE|call    _sprintf
00456CB3|lea     eax, [esp+1338h+Buffer]
00456CBA|add     esp, 8
00456CBD|lea     edx, [eax+1]
00456CC0|mov     cl, [eax]
00456CC2|inc     eax
00456CC3|test    cl, cl
00456CC5|jnz     short loc_456CC0
00456CC7|sub     eax, edx
00456CC9|mov     edx, [ebx]
00456CCB|push    0
00456CCD|push    eax
00456CCE|lea     eax, [esp+1338h+Buffer]
00456CD5|push    eax
00456CD6|mov     ecx, ebx
00456CD8|call    dword ptr [edx+14h]
00456CDB|test    eax, eax
00456CDD|mov     [esp+1330h+var_1320], eax
00456CE1|jnz     loc_456C20
00456CE7|push    0
00456CE9|push    2
00456CEB|lea     ecx, [esp+1338h+Buffer]
00456CF2|mov     word ptr [esp+1338h+Buffer], 909h
00456CFC|mov     eax, [ebx]
00456CFE|push    ecx
00456CFF|mov     ecx, ebx
00456D01|call    dword ptr [eax+14h]
00456D04|test    eax, eax
00456D06|mov     [esp+1330h+var_1320], eax
00456D0A|jnz     loc_456C20
00456D10|cmp     [esi+1Ch], edi
00456D13|jb      short loc_456D1A
00456D15|mov     eax, [esi+8]
00456D18|jmp     short loc_456D1D
00456D1A|lea     eax, [esi+8]
00456D1D|push    eax
00456D1E|lea     eax, [esp+1334h+Buffer]
00456D25|push    offset aS; "%s"
00456D2A|push    eax; Buffer
00456D2B|call    _sprintf
00456D30|lea     ecx, [esp+133Ch+var_12BC]
00456D37|push    ecx
00456D38|lea     ecx, [esp+1340h+Buffer]
00456D3F|call    sub_6E8FE0
00456D44|mov     ecx, [eax+18h]
00456D47|add     esp, 10h
00456D4A|cmp     ecx, edi
00456D4C|jb      short loc_456D53
00456D4E|mov     eax, [eax+4]
00456D51|jmp     short loc_456D56
00456D53|add     eax, 4
00456D56|push    eax
00456D57|push    offset aName; "name"
00456D5C|lea     edx, [esp+1338h+Buffer]
00456D63|push    offset aSS; "%s=\"%s\""
00456D68|push    edx; Buffer
00456D69|call    _sprintf
00456D6E|add     esp, 10h
00456D71|lea     ecx, [esp+1330h+var_12BC]; void *
00456D75|call    sub_4018E0
00456D7A|lea     eax, [esp+1330h+Buffer]
00456D81|lea     edx, [eax+1]
00456D84|mov     cl, [eax]
00456D86|inc     eax
00456D87|test    cl, cl
00456D89|jnz     short loc_456D84
00456D8B|sub     eax, edx
00456D8D|mov     edx, [ebx]
00456D8F|push    0
00456D91|push    eax
00456D92|lea     eax, [esp+1338h+Buffer]
00456D99|push    eax
00456D9A|mov     ecx, ebx
00456D9C|call    dword ptr [edx+14h]
00456D9F|test    eax, eax
00456DA1|mov     [esp+1330h+var_1320], eax
00456DA5|jnz     loc_456C20
00456DAB|lea     eax, [esp+1330h+Buffer]
00456DB2|push    offset asc_7B7EEC; "\r\n"
00456DB7|push    eax; Buffer
00456DB8|mov     edi, 9090909h
00456DBD|call    _sprintf
00456DC2|lea     eax, [esp+1338h+Buffer]
00456DC9|add     esp, 8
00456DCC|lea     edx, [eax+1]
00456DCF|nop
00456DD0|mov     cl, [eax]
00456DD2|inc     eax
00456DD3|test    cl, cl
00456DD5|jnz     short loc_456DD0
00456DD7|sub     eax, edx
00456DD9|mov     edx, [ebx]
00456DDB|push    0
00456DDD|push    eax
00456DDE|lea     eax, [esp+1338h+Buffer]
00456DE5|push    eax
00456DE6|mov     ecx, ebx
00456DE8|call    dword ptr [edx+14h]
00456DEB|test    eax, eax
00456DED|mov     [esp+1330h+var_1320], eax
00456DF1|jnz     loc_456C20
00456DF7|push    0; int
00456DF9|push    2; int
00456DFB|lea     ecx, [esp+1338h+Buffer]
00456E02|mov     word ptr [esp+1338h+Buffer], di
00456E0A|mov     eax, [ebx]
00456E0C|push    ecx; int
00456E0D|mov     ecx, ebx
00456E0F|call    dword ptr [eax+14h]
00456E12|test    eax, eax
00456E14|mov     [esp+1330h+var_1320], eax
00456E18|jnz     loc_456C20
00456E1E|mov     eax, [esi+20h]
00456E21|call    sub_44FEA0
00456E26|sub     esp, 1Ch
00456E29|mov     ecx, esp
00456E2B|mov     [esp+134Ch+var_1314], esp
00456E2F|push    eax
00456E30|call    sub_401DF0
00456E35|lea     ecx, [esp+134Ch+var_12BC]
00456E3C|call    sub_60D120
00456E41|mov     ecx, [eax+18h]
00456E44|add     esp, 1Ch
00456E47|cmp     ecx, 10h
00456E4A|jb      short loc_456E51
00456E4C|mov     eax, [eax+4]
00456E4F|jmp     short loc_456E54
00456E51|add     eax, 4
00456E54|push    eax
00456E55|lea     eax, [esp+1334h+Buffer]
00456E5C|push    offset aS; "%s"
00456E61|push    eax; Buffer
00456E62|call    _sprintf
00456E67|add     esp, 0Ch
00456E6A|lea     ecx, [esp+1330h+var_12BC]; void *
00456E6E|call    sub_4018E0
00456E73|lea     ecx, [esp+1330h+var_12BC]
00456E77|push    ecx
00456E78|lea     ecx, [esp+1334h+Buffer]
00456E7F|call    sub_6E8FE0
00456E84|mov     ecx, [eax+18h]
00456E87|add     esp, 4
00456E8A|cmp     ecx, 10h
00456E8D|jb      short loc_456E94
00456E8F|mov     eax, [eax+4]
00456E92|jmp     short loc_456E97
00456E94|add     eax, 4
00456E97|push    eax
00456E98|push    offset aStartup; "startup"
00456E9D|lea     edx, [esp+1338h+Buffer]
00456EA4|push    offset aSS; "%s=\"%s\""
00456EA9|push    edx; Buffer
00456EAA|call    _sprintf
00456EAF|add     esp, 10h
00456EB2|lea     ecx, [esp+1330h+var_12BC]; void *
00456EB6|call    sub_4018E0
00456EBB|lea     eax, [esp+1330h+Buffer]
00456EC2|lea     edx, [eax+1]
00456EC5|mov     cl, [eax]
00456EC7|inc     eax
00456EC8|test    cl, cl
00456ECA|jnz     short loc_456EC5
00456ECC|sub     eax, edx
00456ECE|mov     edx, [ebx]
00456ED0|push    0
00456ED2|push    eax
00456ED3|lea     eax, [esp+1338h+Buffer]
00456EDA|push    eax
00456EDB|mov     ecx, ebx
00456EDD|call    dword ptr [edx+14h]
00456EE0|test    eax, eax
00456EE2|mov     [esp+1330h+var_1320], eax
00456EE6|jnz     loc_456C20
00456EEC|mov     eax, [esi+38h]
00456EEF|test    eax, eax
00456EF1|jz      loc_457007
00456EF7|lea     eax, [esp+1330h+Buffer]
00456EFE|push    offset asc_7B7EEC; "\r\n"
00456F03|push    eax; Buffer
00456F04|call    _sprintf
00456F09|lea     eax, [esp+1338h+Buffer]
00456F10|add     esp, 8
00456F13|lea     edx, [eax+1]
00456F16|mov     cl, [eax]
00456F18|inc     eax
00456F19|test    cl, cl
00456F1B|jnz     short loc_456F16
00456F1D|sub     eax, edx
00456F1F|mov     edx, [ebx]
00456F21|push    0
00456F23|push    eax
00456F24|lea     eax, [esp+1338h+Buffer]
00456F2B|push    eax
00456F2C|mov     ecx, ebx
00456F2E|call    dword ptr [edx+14h]
00456F31|test    eax, eax
00456F33|mov     [esp+1330h+var_1320], eax
00456F37|jnz     loc_456C20
00456F3D|push    0
00456F3F|push    2
00456F41|lea     ecx, [esp+1338h+Buffer]
00456F48|mov     word ptr [esp+1338h+Buffer], di
00456F50|mov     eax, [ebx]
00456F52|push    ecx
00456F53|mov     ecx, ebx
00456F55|call    dword ptr [eax+14h]
00456F58|test    eax, eax
00456F5A|mov     [esp+1330h+var_1320], eax
00456F5E|jnz     loc_456C20
00456F64|cmp     dword ptr [esi+3Ch], 10h
00456F68|jb      short loc_456F6F
00456F6A|mov     eax, [esi+28h]
00456F6D|jmp     short loc_456F72
00456F6F|lea     eax, [esi+28h]
00456F72|push    eax
00456F73|lea     eax, [esp+1334h+Buffer]
00456F7A|push    offset aS; "%s"
00456F7F|push    eax; Buffer
00456F80|call    _sprintf
00456F85|lea     ecx, [esp+133Ch+var_12BC]
00456F8C|push    ecx
00456F8D|lea     ecx, [esp+1340h+Buffer]
00456F94|call    sub_6E8FE0
00456F99|mov     ecx, [eax+18h]
00456F9C|add     esp, 10h
00456F9F|cmp     ecx, 10h
00456FA2|jb      short loc_456FA9
00456FA4|mov     eax, [eax+4]
00456FA7|jmp     short loc_456FAC
00456FA9|add     eax, 4
00456FAC|push    eax
00456FAD|push    offset aStartupPhrases; "startup_phrases"
00456FB2|lea     edx, [esp+1338h+Buffer]
00456FB9|push    offset aSS; "%s=\"%s\""
00456FBE|push    edx; Buffer
00456FBF|call    _sprintf
00456FC4|add     esp, 10h
00456FC7|lea     ecx, [esp+1330h+var_12BC]; void *
00456FCB|call    sub_4018E0
00456FD0|lea     eax, [esp+1330h+Buffer]
00456FD7|lea     edx, [eax+1]
00456FDA|lea     ebx, [ebx+0]
00456FE0|mov     cl, [eax]
00456FE2|inc     eax
00456FE3|test    cl, cl
00456FE5|jnz     short loc_456FE0
00456FE7|sub     eax, edx
00456FE9|mov     edx, [ebx]
00456FEB|push    0
00456FED|push    eax
00456FEE|lea     eax, [esp+1338h+Buffer]
00456FF5|push    eax
00456FF6|mov     ecx, ebx
00456FF8|call    dword ptr [edx+14h]
00456FFB|test    eax, eax
00456FFD|mov     [esp+1330h+var_1320], eax
00457001|jnz     loc_456C20
00457007|mov     eax, [esi+54h]
0045700A|test    eax, eax
0045700C|jz      loc_45711C
00457012|lea     eax, [esp+1330h+Buffer]
00457019|push    offset asc_7B7EEC; "\r\n"
0045701E|push    eax; Buffer
0045701F|call    _sprintf
00457024|lea     eax, [esp+1338h+Buffer]
0045702B|add     esp, 8
0045702E|lea     edx, [eax+1]
00457031|mov     cl, [eax]
00457033|inc     eax
00457034|test    cl, cl
00457036|jnz     short loc_457031
00457038|sub     eax, edx
0045703A|mov     edx, [ebx]
0045703C|push    0
0045703E|push    eax
0045703F|lea     eax, [esp+1338h+Buffer]
00457046|push    eax
00457047|mov     ecx, ebx
00457049|call    dword ptr [edx+14h]
0045704C|test    eax, eax
0045704E|mov     [esp+1330h+var_1320], eax
00457052|jnz     loc_456C20
00457058|push    0
0045705A|push    2
0045705C|lea     ecx, [esp+1338h+Buffer]
00457063|mov     word ptr [esp+1338h+Buffer], di
0045706B|mov     eax, [ebx]
0045706D|push    ecx
0045706E|mov     ecx, ebx
00457070|call    dword ptr [eax+14h]
00457073|test    eax, eax
00457075|mov     [esp+1330h+var_1320], eax
00457079|jnz     loc_456C20
0045707F|cmp     dword ptr [esi+58h], 10h
00457083|jb      short loc_45708A
00457085|mov     eax, [esi+44h]
00457088|jmp     short loc_45708D
0045708A|lea     eax, [esi+44h]
0045708D|push    eax
0045708E|lea     eax, [esp+1334h+Buffer]
00457095|push    offset aS; "%s"
0045709A|push    eax; Buffer
0045709B|call    _sprintf
004570A0|lea     ecx, [esp+133Ch+var_12BC]
004570A7|push    ecx
004570A8|lea     ecx, [esp+1340h+Buffer]
004570AF|call    sub_6E8FE0
004570B4|mov     ecx, [eax+18h]
004570B7|add     esp, 10h
004570BA|cmp     ecx, 10h
004570BD|jb      short loc_4570C4
004570BF|mov     eax, [eax+4]
004570C2|jmp     short loc_4570C7
004570C4|add     eax, 4
004570C7|push    eax
004570C8|push    offset aComments; "comments"
004570CD|lea     edx, [esp+1338h+Buffer]
004570D4|push    offset aSS; "%s=\"%s\""
004570D9|push    edx; Buffer
004570DA|call    _sprintf
004570DF|add     esp, 10h
004570E2|lea     ecx, [esp+1330h+var_12BC]; void *
004570E6|call    sub_4018E0
004570EB|lea     eax, [esp+1330h+Buffer]
004570F2|lea     edx, [eax+1]
004570F5|mov     cl, [eax]
004570F7|inc     eax
004570F8|test    cl, cl
004570FA|jnz     short loc_4570F5
004570FC|sub     eax, edx
004570FE|mov     edx, [ebx]
00457100|push    0
00457102|push    eax
00457103|lea     eax, [esp+1338h+Buffer]
0045710A|push    eax
0045710B|mov     ecx, ebx
0045710D|call    dword ptr [edx+14h]
00457110|test    eax, eax
00457112|mov     [esp+1330h+var_1320], eax
00457116|jnz     loc_456C20
0045711C|lea     eax, [esp+1330h+Buffer]
00457123|push    offset asc_7B7EEC; "\r\n"
00457128|push    eax; Buffer
00457129|call    _sprintf
0045712E|lea     eax, [esp+1338h+Buffer]
00457135|add     esp, 8
00457138|lea     edx, [eax+1]
0045713B|jmp     short loc_457140
0045713D|align 10h
00457140|mov     cl, [eax]
00457142|inc     eax
00457143|test    cl, cl
00457145|jnz     short loc_457140
00457147|sub     eax, edx
00457149|mov     edx, [ebx]
0045714B|push    0
0045714D|push    eax
0045714E|lea     eax, [esp+1338h+Buffer]
00457155|push    eax
00457156|mov     ecx, ebx
00457158|call    dword ptr [edx+14h]
0045715B|test    eax, eax
0045715D|mov     [esp+1330h+var_1320], eax
00457161|jnz     loc_456C20
00457167|push    0
00457169|push    2
0045716B|lea     ecx, [esp+1338h+Buffer]
00457172|mov     word ptr [esp+1338h+Buffer], di
0045717A|mov     eax, [ebx]
0045717C|push    ecx
0045717D|mov     ecx, ebx
0045717F|call    dword ptr [eax+14h]
00457182|test    eax, eax
00457184|mov     [esp+1330h+var_1320], eax
00457188|jnz     loc_456C20
0045718E|movzx   eax, byte ptr [esi+5Ch]
00457192|push    eax
00457193|lea     ecx, [esp+1334h+Buffer]
0045719A|push    offset aD; "%d"
0045719F|push    ecx; Buffer
004571A0|call    _sprintf
004571A5|lea     edx, [esp+133Ch+var_12BC]
004571AC|push    edx
004571AD|lea     ecx, [esp+1340h+Buffer]
004571B4|call    sub_6E8FE0
004571B9|mov     ecx, [eax+18h]
004571BC|add     esp, 10h
004571BF|cmp     ecx, 10h
004571C2|jb      short loc_4571C9
004571C4|mov     eax, [eax+4]
004571C7|jmp     short loc_4571CC
004571C9|add     eax, 4
004571CC|push    eax
004571CD|push    offset aRestoreView; "restore_view"
004571D2|lea     eax, [esp+1338h+Buffer]
004571D9|push    offset aSS; "%s=\"%s\""
004571DE|push    eax; Buffer
004571DF|call    _sprintf
004571E4|add     esp, 10h
004571E7|lea     ecx, [esp+1330h+var_12BC]; void *
004571EB|call    sub_4018E0
004571F0|lea     eax, [esp+1330h+Buffer]
004571F7|lea     edx, [eax+1]
004571FA|lea     ebx, [ebx+0]
00457200|mov     cl, [eax]
00457202|inc     eax
00457203|test    cl, cl
00457205|jnz     short loc_457200
00457207|sub     eax, edx
00457209|mov     edx, [ebx]
0045720B|push    0
0045720D|push    eax
0045720E|lea     eax, [esp+1338h+Buffer]
00457215|push    eax
00457216|mov     ecx, ebx
00457218|call    dword ptr [edx+14h]
0045721B|test    eax, eax
0045721D|mov     [esp+1330h+var_1320], eax
00457221|jnz     loc_456C20
00457227|mov     edi, [ebx]
00457229|push    eax
0045722A|lea     eax, [esp+1334h+Buffer]
00457231|push    offset asc_7BB4E4; ">\r\n"
00457236|push    eax; Buffer
00457237|call    _sprintf
0045723C|add     esp, 8
0045723F|push    eax
00457240|lea     ecx, [esp+1338h+Buffer]
00457247|push    ecx
00457248|mov     ecx, ebx
0045724A|call    dword ptr [edi+14h]
0045724D|xor     edi, edi
0045724F|cmp     eax, edi
00457251|mov     [esp+1330h+var_1320], eax
00457255|jnz     loc_456C20
0045725B|lea     ecx, [esi+60h]
0045725E|mov     [esp+1330h+var_1314], edi
00457262|call    sub_45F070
00457267|test    eax, eax
00457269|jbe     loc_4574C7
0045726F|mov     [esp+1330h+var_1318], edi
00457273|mov     esi, 2
00457278|jmp     short loc_457280
0045727A|align 10h
00457280|push    offset aActor; "actor"
00457285|lea     ecx, [esp+1334h+var_12D8]
00457289|call    sub_401DF0
0045728E|mov     eax, [esp+1330h+var_131C]
00457292|inc     eax
00457293|inc     esi
00457294|test    eax, eax
00457296|mov     byte ptr [esp+1330h+var_4], 2
0045729E|mov     [esp+1330h+var_131C], eax
004572A2|jz      short loc_4572E0
004572A4|mov     ecx, eax
004572A6|mov     edx, ecx
004572A8|shr     ecx, 2
004572AB|mov     eax, 9090909h
004572B0|lea     edi, [esp+1330h+Buffer]
004572B7|rep stosd
004572B9|mov     ecx, edx
004572BB|and     ecx, 3
004572BE|rep stosb
004572C0|mov     eax, [ebx]
004572C2|mov     ecx, edx
004572C4|push    0
004572C6|push    ecx
004572C7|lea     edx, [esp+1338h+Buffer]
004572CE|push    edx
004572CF|mov     ecx, ebx
004572D1|call    dword ptr [eax+14h]
004572D4|test    eax, eax
004572D6|mov     [esp+1330h+var_1320], eax
004572DA|jnz     loc_457634
004572E0|mov     edi, [ebx]
004572E2|push    0
004572E4|push    offset aActor; "actor"
004572E9|lea     eax, [esp+1338h+Buffer]
004572F0|push    offset off_7BB52C; Format
004572F5|push    eax; Buffer
004572F6|call    _sprintf
004572FB|add     esp, 0Ch
004572FE|push    eax
004572FF|lea     ecx, [esp+1338h+Buffer]
00457306|push    ecx
00457307|mov     ecx, ebx
00457309|call    dword ptr [edi+14h]
0045730C|test    eax, eax
0045730E|mov     [esp+1330h+var_1320], eax
00457312|jnz     loc_457673
00457318|lea     edx, [esp+1330h+Buffer]
0045731F|push    offset asc_7B7EEC; "\r\n"
00457324|push    edx; Buffer
00457325|call    _sprintf
0045732A|lea     eax, [esp+1338h+Buffer]
00457331|add     esp, 8
00457334|lea     edx, [eax+1]
00457337|mov     cl, [eax]
00457339|inc     eax
0045733A|test    cl, cl
0045733C|jnz     short loc_457337
0045733E|sub     eax, edx
00457340|mov     edx, [ebx]
00457342|push    0
00457344|push    eax
00457345|lea     eax, [esp+1338h+Buffer]
0045734C|push    eax
0045734D|mov     ecx, ebx
0045734F|call    dword ptr [edx+14h]
00457352|test    eax, eax
00457354|mov     [esp+1330h+var_1320], eax
00457358|jnz     loc_457634
0045735E|test    esi, esi
00457360|jz      short loc_45739C
00457362|mov     ecx, esi
00457364|mov     edx, ecx
00457366|shr     ecx, 2
00457369|mov     eax, 9090909h
0045736E|lea     edi, [esp+1330h+Buffer]
00457375|rep stosd
00457377|mov     ecx, edx
00457379|and     ecx, 3
0045737C|rep stosb
0045737E|mov     eax, [ebx]
00457380|push    0
00457382|push    esi
00457383|lea     ecx, [esp+1338h+Buffer]
0045738A|push    ecx
0045738B|mov     ecx, ebx
0045738D|call    dword ptr [eax+14h]
00457390|test    eax, eax
00457392|mov     [esp+1330h+var_1320], eax
00457396|jnz     loc_457673
0045739C|mov     edx, [ebp+arg_0]
0045739F|mov     eax, [edx+64h]
004573A2|mov     ecx, [esp+1330h+var_1318]
004573A6|mov     edx, [ecx+eax+18h]
004573AA|mov     edi, 10h
004573AF|cmp     edx, edi
004573B1|jb      short loc_4573B9
004573B3|mov     eax, [ecx+eax+4]
004573B7|jmp     short loc_4573BD
004573B9|lea     eax, [ecx+eax+4]
004573BD|push    eax
004573BE|lea     eax, [esp+1334h+Buffer]
004573C5|push    offset aS; "%s"
004573CA|push    eax; Buffer
004573CB|call    _sprintf
004573D0|lea     ecx, [esp+133Ch+var_12BC]
004573D7|push    ecx
004573D8|lea     ecx, [esp+1340h+Buffer]
004573DF|call    sub_6E8FE0
004573E4|mov     ecx, [eax+18h]
004573E7|add     esp, 10h
004573EA|cmp     ecx, edi
004573EC|jb      short loc_4573F3
004573EE|mov     eax, [eax+4]
004573F1|jmp     short loc_4573F6
004573F3|add     eax, 4
004573F6|push    eax
004573F7|push    offset aName; "name"
004573FC|lea     edx, [esp+1338h+Buffer]
00457403|push    offset aSS; "%s=\"%s\""
00457408|push    edx; Buffer
00457409|call    _sprintf
0045740E|add     esp, 10h
00457411|lea     ecx, [esp+1330h+var_12BC]; void *
00457415|call    sub_4018E0
0045741A|lea     eax, [esp+1330h+Buffer]
00457421|lea     edx, [eax+1]
00457424|mov     cl, [eax]
00457426|inc     eax
00457427|test    cl, cl
00457429|jnz     short loc_457424
0045742B|sub     eax, edx
0045742D|mov     edx, [ebx]
0045742F|push    0
00457431|push    eax
00457432|lea     eax, [esp+1338h+Buffer]
00457439|push    eax
0045743A|mov     ecx, ebx
0045743C|call    dword ptr [edx+14h]
0045743F|test    eax, eax
00457441|mov     [esp+1330h+var_1320], eax
00457445|jnz     loc_457634
0045744B|mov     edi, [ebx]
0045744D|push    eax
0045744E|push    offset aActor; "actor"
00457453|lea     ecx, [esp+1338h+Buffer]
0045745A|push    offset asc_7BB4D4; "/>\r\n"
0045745F|push    ecx; Buffer
00457460|call    _sprintf
00457465|add     esp, 0Ch
00457468|push    eax
00457469|lea     edx, [esp+1338h+Buffer]
00457470|push    edx
00457471|mov     ecx, ebx
00457473|call    dword ptr [edi+14h]
00457476|mov     edi, [esp+1330h+var_131C]
0045747A|dec     edi
0045747B|dec     esi
0045747C|test    eax, eax
0045747E|mov     [esp+1330h+var_1320], eax
00457482|mov     [esp+1330h+var_131C], edi
00457486|lea     ecx, [esp+1330h+var_12D8]; void *
0045748A|jnz     loc_45767E
00457490|mov     byte ptr [esp+1330h+var_4], 1
00457498|call    sub_4018E0
0045749D|mov     edi, [esp+1330h+var_1314]
004574A1|mov     edx, [esp+1330h+var_1318]
004574A5|mov     ecx, [ebp+arg_0]
004574A8|add     edx, 1Ch
004574AB|inc     edi
004574AC|add     ecx, 60h ; '`'
004574AF|mov     [esp+1330h+var_1314], edi
004574B3|mov     [esp+1330h+var_1318], edx
004574B7|call    sub_45F070
004574BC|cmp     edi, eax
004574BE|jb      loc_457280
004574C4|mov     esi, [ebp+arg_0]
004574C7|lea     ecx, [esi+70h]
004574CA|mov     [esp+1330h+var_1314], 0
004574D2|call    sub_458A50
004574D7|or      esi, 0FFFFFFFFh
004574DA|test    eax, eax
004574DC|jbe     loc_45875F
004574E2|mov     esi, [esp+1330h+var_1314]
004574E6|mov     eax, [ebp+arg_0]
004574E9|imul    esi, 104h
004574EF|mov     eax, [eax+74h]
004574F2|add     esi, eax
004574F4|push    offset aPhrase; "phrase"
004574F9|lea     ecx, [esp+1334h+var_12F4]
004574FD|mov     [esp+1334h+var_1318], esi
00457501|call    sub_401DF0
00457506|mov     eax, [esp+1330h+var_131C]
0045750A|inc     eax
0045750B|mov     byte ptr [esp+1330h+var_4], 3
00457513|mov     [esp+1330h+var_131C], eax
00457517|jz      short loc_457555
00457519|mov     ecx, eax
0045751B|mov     edx, ecx
0045751D|shr     ecx, 2
00457520|mov     eax, 9090909h
00457525|lea     edi, [esp+1330h+Buffer]
0045752C|rep stosd
0045752E|mov     ecx, edx
00457530|and     ecx, 3
00457533|rep stosb
00457535|mov     eax, [ebx]
00457537|mov     ecx, edx
00457539|push    0
0045753B|push    ecx
0045753C|lea     edx, [esp+1338h+Buffer]
00457543|push    edx
00457544|mov     ecx, ebx
00457546|call    dword ptr [eax+14h]
00457549|test    eax, eax
0045754B|mov     [esp+1330h+var_1320], eax
0045754F|jnz     loc_457715
00457555|mov     edi, [ebx]
00457557|push    0
00457559|push    offset aPhrase; "phrase"
0045755E|lea     eax, [esp+1338h+Buffer]
00457565|push    offset off_7BB52C; Format
0045756A|push    eax; Buffer
0045756B|call    _sprintf
00457570|add     esp, 0Ch
00457573|push    eax
00457574|lea     ecx, [esp+1338h+Buffer]
0045757B|push    ecx
0045757C|mov     ecx, ebx
0045757E|call    dword ptr [edi+14h]
00457581|test    eax, eax
00457583|mov     [esp+1330h+var_1320], eax
00457587|jnz     loc_4587D9
0045758D|mov     eax, [esi+14h]
00457590|test    eax, eax
00457592|jz      loc_457754
00457598|lea     edx, [esp+1330h+Buffer]
0045759F|push    offset asc_7B7EEC; "\r\n"
004575A4|push    edx; Buffer
004575A5|call    _sprintf
004575AA|lea     eax, [esp+1338h+Buffer]
004575B1|add     esp, 8
004575B4|lea     edx, [eax+1]
004575B7|mov     cl, [eax]
004575B9|inc     eax
004575BA|test    cl, cl
004575BC|jnz     short loc_4575B7
004575BE|sub     eax, edx
004575C0|mov     edx, [ebx]
004575C2|push    0
004575C4|push    eax
004575C5|lea     eax, [esp+1338h+Buffer]
004575CC|push    eax
004575CD|mov     ecx, ebx
004575CF|call    dword ptr [edx+14h]
004575D2|test    eax, eax
004575D4|mov     [esp+1330h+var_1320], eax
004575D8|jnz     loc_457715
004575DE|mov     edx, [esp+1330h+var_131C]
004575E2|inc     edx
004575E3|jz      short loc_457623
004575E5|mov     ecx, edx
004575E7|mov     esi, ecx
004575E9|shr     ecx, 2
004575EC|mov     eax, 9090909h
004575F1|lea     edi, [esp+1330h+Buffer]
004575F8|rep stosd
004575FA|mov     ecx, esi
004575FC|and     ecx, 3
004575FF|rep stosb
00457601|mov     eax, [ebx]
00457603|push    0
00457605|push    edx
00457606|lea     ecx, [esp+1338h+Buffer]
0045760D|push    ecx
0045760E|mov     ecx, ebx
00457610|call    dword ptr [eax+14h]
00457613|test    eax, eax
00457615|mov     [esp+1330h+var_1320], eax
00457619|jnz     loc_4588C4
0045761F|mov     esi, [esp+1330h+var_1318]
00457623|mov     eax, [esi+18h]
00457626|mov     edi, 10h
0045762B|cmp     eax, edi
0045762D|jb      short loc_457685
0045762F|mov     eax, [esi+4]
00457632|jmp     short loc_457688
00457634|lea     ecx, [esp+1330h+var_12D8]; void *
00457638|mov     esi, eax
0045763A|call    sub_4018E0
0045763F|lea     ecx, [esp+1330h+var_1310]; void *
00457643|call    sub_4018E0
00457648|mov     [esp+1330h+var_4], 0FFFFFFFFh
00457653|mov     eax, [ebx]
00457655|push    1
00457657|mov     ecx, ebx
00457659|call    dword ptr [eax+8]
0045765C|mov     eax, esi
0045765E|mov     ecx, [esp+1330h+var_C]
00457665|mov     large fs:0, ecx
0045766C|pop     edi
0045766D|pop     esi
0045766E|pop     ebx
0045766F|mov     esp, ebp
00457671|pop     ebp
00457672|retn
00457673|mov     esi, eax
00457675|lea     ecx, [esp+1330h+var_12D8]
00457679|jmp     loc_4588CA
0045767E|mov     esi, eax
00457680|jmp     loc_4588CA
00457685|lea     eax, [esi+4]
00457688|push    eax
00457689|lea     edx, [esp+1334h+Buffer]
00457690|push    offset aS; "%s"
00457695|push    edx; Buffer
00457696|call    _sprintf
0045769B|lea     eax, [esp+133Ch+var_9D0]
004576A2|push    eax
004576A3|lea     ecx, [esp+1340h+Buffer]
004576AA|call    sub_6E8FE0
004576AF|mov     ecx, [eax+18h]
004576B2|add     esp, 10h
004576B5|cmp     ecx, edi
004576B7|jb      short loc_4576BE
004576B9|mov     eax, [eax+4]
004576BC|jmp     short loc_4576C1
004576BE|add     eax, 4
004576C1|push    eax
004576C2|push    offset aLabel; "label"
004576C7|lea     ecx, [esp+1338h+Buffer]
004576CE|push    offset aSS; "%s=\"%s\""
004576D3|push    ecx; Buffer
004576D4|call    _sprintf
004576D9|add     esp, 10h
004576DC|lea     ecx, [esp+1330h+var_9D0]; void *
004576E3|call    sub_4018E0
004576E8|lea     eax, [esp+1330h+Buffer]
004576EF|lea     edx, [eax+1]
004576F2|mov     cl, [eax]
004576F4|inc     eax
004576F5|test    cl, cl
004576F7|jnz     short loc_4576F2
004576F9|sub     eax, edx
004576FB|mov     edx, [ebx]
004576FD|push    0
004576FF|push    eax
00457700|lea     eax, [esp+1338h+Buffer]
00457707|push    eax
00457708|mov     ecx, ebx
0045770A|call    dword ptr [edx+14h]
0045770D|test    eax, eax
0045770F|mov     [esp+1330h+var_1320], eax
00457713|jz      short loc_457759
00457715|lea     ecx, [esp+1330h+var_12F4]; void *
00457719|mov     edi, eax
0045771B|call    sub_4018E0
00457720|lea     ecx, [esp+1330h+var_1310]; void *
00457724|call    sub_4018E0
00457729|mov     [esp+1330h+var_4], 0FFFFFFFFh
00457734|mov     eax, [ebx]
00457736|push    1
00457738|mov     ecx, ebx
0045773A|call    dword ptr [eax+8]
0045773D|mov     eax, edi
0045773F|mov     ecx, [esp+1330h+var_C]
00457746|mov     large fs:0, ecx
0045774D|pop     edi
0045774E|pop     esi
0045774F|pop     ebx
00457750|mov     esp, ebp
00457752|pop     ebp
00457753|retn
00457754|mov     edi, 10h
00457759|cmp     dword ptr [esi+54h], 0FFFFFFFFh
0045775D|jz      loc_45789F
00457763|lea     ecx, [esp+1330h+Buffer]
0045776A|push    offset asc_7B7EEC; "\r\n"
0045776F|push    ecx; Buffer
00457770|call    _sprintf
00457775|lea     eax, [esp+1338h+Buffer]
0045777C|add     esp, 8
0045777F|lea     edx, [eax+1]
00457782|mov     cl, [eax]
00457784|inc     eax
00457785|test    cl, cl
00457787|jnz     short loc_457782
00457789|sub     eax, edx
0045778B|mov     edx, [ebx]
0045778D|push    0
0045778F|push    eax
00457790|lea     eax, [esp+1338h+Buffer]
00457797|push    eax
00457798|mov     ecx, ebx
0045779A|call    dword ptr [edx+14h]
0045779D|test    eax, eax
0045779F|mov     [esp+1330h+var_1320], eax
004577A3|jnz     loc_4587D9
004577A9|mov     edx, [esp+1330h+var_131C]
004577AD|inc     edx
004577AE|jz      short loc_4577F3
004577B0|mov     ecx, edx
004577B2|mov     esi, ecx
004577B4|shr     ecx, 2
004577B7|mov     eax, 9090909h
004577BC|lea     edi, [esp+1330h+Buffer]
004577C3|rep stosd
004577C5|mov     ecx, esi
004577C7|and     ecx, 3
004577CA|rep stosb
004577CC|mov     eax, [ebx]
004577CE|push    0
004577D0|push    edx
004577D1|lea     ecx, [esp+1338h+Buffer]
004577D8|push    ecx
004577D9|mov     ecx, ebx
004577DB|call    dword ptr [eax+14h]
004577DE|test    eax, eax
004577E0|mov     [esp+1330h+var_1320], eax
004577E4|jnz     loc_458818
004577EA|mov     esi, [esp+1330h+var_1318]
004577EE|mov     edi, 10h
004577F3|mov     eax, [esi+54h]
004577F6|mov     edx, [ebp+arg_0]
004577F9|imul    eax, 1Ch
004577FC|mov     ecx, [edx+64h]
004577FF|add     eax, ecx
00457801|cmp     [eax+18h], edi
00457804|jb      short loc_45780B
00457806|mov     eax, [eax+4]
00457809|jmp     short loc_45780E
0045780B|add     eax, 4
0045780E|push    eax
0045780F|lea     eax, [esp+1334h+Buffer]
00457816|push    offset aS; "%s"
0045781B|push    eax; Buffer
0045781C|call    _sprintf
00457821|lea     ecx, [esp+133Ch+var_848]
00457828|push    ecx
00457829|lea     ecx, [esp+1340h+Buffer]
00457830|call    sub_6E8FE0
00457835|mov     ecx, [eax+18h]
00457838|add     esp, 10h
0045783B|cmp     ecx, edi
0045783D|jb      short loc_457844
0045783F|mov     eax, [eax+4]
00457842|jmp     short loc_457847
00457844|add     eax, 4
00457847|push    eax
00457848|push    offset aActor; "actor"
0045784D|lea     edx, [esp+1338h+Buffer]
00457854|push    offset aSS; "%s=\"%s\""
00457859|push    edx; Buffer
0045785A|call    _sprintf
0045785F|add     esp, 10h
00457862|lea     ecx, [esp+1330h+var_848]; void *
00457869|call    sub_4018E0
0045786E|lea     eax, [esp+1330h+Buffer]
00457875|lea     edx, [eax+1]
00457878|mov     cl, [eax]
0045787A|inc     eax
0045787B|test    cl, cl
0045787D|jnz     short loc_457878
0045787F|sub     eax, edx
00457881|mov     edx, [ebx]
00457883|push    0
00457885|push    eax
00457886|lea     eax, [esp+1338h+Buffer]
0045788D|push    eax
0045788E|mov     ecx, ebx
00457890|call    dword ptr [edx+14h]
00457893|test    eax, eax
00457895|mov     [esp+1330h+var_1320], eax
00457899|jnz     loc_4587D9
0045789F|mov     eax, [esi+4Ch]
004578A2|test    eax, eax
004578A4|jz      loc_457BFA
004578AA|mov     [esp+1330h+var_1288], 0Fh
004578B5|mov     [esp+1330h+var_128C], 0
004578C0|mov     [esp+1330h+var_129C], 0
004578C8|lea     edi, [esi+38h]
004578CB|mov     byte ptr [esp+1330h+var_4], 4
004578D3|cmp     dword ptr [edi+18h], 10h
004578D7|jb      short loc_4578DE
004578D9|mov     eax, [edi+4]
004578DC|jmp     short loc_4578E1
004578DE|lea     eax, [edi+4]
004578E1|push    offset aActor_0; "-actor"
004578E6|push    eax; Str
004578E7|call    _strstr
004578EC|add     esp, 8
004578EF|test    eax, eax
004578F1|jnz     loc_457A96
004578F7|mov     ecx, [esp+1330h+var_1318]
004578FB|mov     esi, [ecx+54h]
004578FE|test    esi, esi
00457900|jl      loc_457A96
00457906|mov     ecx, [ebp+arg_0]
00457909|add     ecx, 60h ; '`'
0045790C|call    sub_45F070
00457911|cmp     esi, eax
00457913|jge     loc_457A96
00457919|cmp     dword ptr [edi+18h], 10h
0045791D|jb      short loc_457924
0045791F|mov     eax, [edi+4]
00457922|jmp     short loc_457927
00457924|lea     eax, [edi+4]
00457927|lea     edx, [esp+1330h+Str]
0045792E|call    sub_6B8320
00457933|lea     edx, [esp+1330h+Str]
0045793A|push    offset aPhrase_0; "-phrase"
0045793F|push    edx; Str
00457940|call    _strstr
00457945|mov     edi, eax
00457947|add     esp, 8
0045794A|lea     eax, [esp+1330h+Str]
00457951|push    eax
00457952|lea     ecx, [esp+1334h+var_880]
00457959|mov     byte ptr [edi], 0
0045795C|call    sub_401DF0
00457961|push    0FFFFFFFFh
00457963|push    0
00457965|push    eax
00457966|lea     ecx, [esp+133Ch+var_12A0]
0045796D|mov     byte ptr [esp+133Ch+var_4], 5
00457975|call    sub_4019A0
0045797A|lea     ecx, [esp+1330h+var_880]; void *
00457981|mov     byte ptr [esp+1330h+var_4], 4
00457989|call    sub_4018E0
0045798E|mov     ecx, [esp+1330h+var_1318]
00457992|mov     edx, [ebp+arg_0]
00457995|mov     byte ptr [edi], 2Dh ; '-'
00457998|mov     eax, [ecx+54h]
0045799B|mov     ecx, [edx+64h]
0045799E|imul    eax, 1Ch
004579A1|add     eax, ecx
004579A3|push    eax
004579A4|lea     ecx, [esp+1334h+var_127C]
004579AB|call    sub_4018B0
004579B0|lea     eax, [esp+1330h+var_127C]
004579B7|push    eax
004579B8|mov     ecx, offset aActor_1; "-actor-"
004579BD|lea     esi, [esp+1334h+var_A08]
004579C4|mov     byte ptr [esp+1334h+var_4], 6
004579CC|call    sub_409020
004579D1|add     esp, 4
004579D4|push    0FFFFFFFFh
004579D6|push    0
004579D8|push    eax
004579D9|lea     ecx, [esp+133Ch+var_127C]
004579E0|mov     byte ptr [esp+133Ch+var_4], 7
004579E8|call    sub_4019A0
004579ED|mov     ecx, esi; void *
004579EF|mov     byte ptr [esp+1330h+var_4], 6
004579F7|call    sub_4018E0
004579FC|push    edi
004579FD|lea     ecx, [esp+1334h+var_864]
00457A04|call    sub_401DF0
00457A09|mov     edi, eax
00457A0B|lea     ecx, [esp+1330h+var_127C]
00457A12|push    ecx
00457A13|lea     edx, [esp+1334h+var_12A0]
00457A1A|push    edx
00457A1B|lea     esi, [esp+1338h+var_A5C]
00457A22|mov     byte ptr [esp+1338h+var_4], 8
00457A2A|call    sub_409B80
00457A2F|push    edi
00457A30|push    eax
00457A31|lea     esi, [esp+1340h+var_8F0]
00457A38|mov     byte ptr [esp+1340h+var_4], 9
00457A40|call    sub_409B80
00457A45|add     esp, 10h
00457A48|push    0FFFFFFFFh
00457A4A|push    0
00457A4C|push    eax
00457A4D|lea     ecx, [esp+133Ch+var_12A0]
00457A54|mov     byte ptr [esp+133Ch+var_4], 0Ah
00457A5C|call    sub_4019A0
00457A61|mov     ecx, esi; void *
00457A63|call    sub_4018E0
00457A68|lea     ecx, [esp+1330h+var_A5C]; void *
00457A6F|call    sub_4018E0
00457A74|lea     ecx, [esp+1330h+var_864]; void *
00457A7B|call    sub_4018E0
00457A80|lea     ecx, [esp+1330h+var_127C]; void *
00457A87|mov     byte ptr [esp+1330h+var_4], 4
00457A8F|call    sub_4018E0
00457A94|jmp     short loc_457AA7
00457A96|push    0FFFFFFFFh
00457A98|push    0
00457A9A|push    edi
00457A9B|lea     ecx, [esp+133Ch+var_12A0]
00457AA2|call    sub_4019A0
00457AA7|lea     eax, [esp+1330h+Buffer]
00457AAE|push    offset asc_7B7EEC; "\r\n"
00457AB3|push    eax; Buffer
00457AB4|call    _sprintf
00457AB9|lea     eax, [esp+1338h+Buffer]
00457AC0|add     esp, 8
00457AC3|lea     edx, [eax+1]
00457AC6|mov     cl, [eax]
00457AC8|inc     eax
00457AC9|test    cl, cl
00457ACB|jnz     short loc_457AC6
00457ACD|sub     eax, edx
00457ACF|mov     edx, [ebx]
00457AD1|push    0
00457AD3|push    eax
00457AD4|lea     eax, [esp+1338h+Buffer]
00457ADB|push    eax
00457ADC|mov     ecx, ebx
00457ADE|call    dword ptr [edx+14h]
00457AE1|test    eax, eax
00457AE3|mov     [esp+1330h+var_1320], eax
00457AE7|jnz     loc_458821
00457AED|mov     edx, [esp+1330h+var_131C]
00457AF1|inc     edx
00457AF2|jz      short loc_457B2E
00457AF4|mov     ecx, edx
00457AF6|mov     esi, ecx
00457AF8|shr     ecx, 2
00457AFB|mov     eax, 9090909h
00457B00|lea     edi, [esp+1330h+Buffer]
00457B07|rep stosd
00457B09|mov     ecx, esi
00457B0B|and     ecx, 3
00457B0E|rep stosb
00457B10|mov     eax, [ebx]
00457B12|push    0
00457B14|push    edx
00457B15|lea     ecx, [esp+1338h+Buffer]
00457B1C|push    ecx
00457B1D|mov     ecx, ebx
00457B1F|call    dword ptr [eax+14h]
00457B22|test    eax, eax
00457B24|mov     [esp+1330h+var_1320], eax
00457B28|jnz     loc_458838
00457B2E|mov     eax, [esp+1330h+var_1288]
00457B35|mov     esi, 10h
00457B3A|cmp     eax, esi
00457B3C|mov     eax, dword ptr [esp+1330h+var_129C]
00457B43|jnb     short loc_457B4C
00457B45|lea     eax, [esp+1330h+var_129C]
00457B4C|push    eax
00457B4D|lea     edx, [esp+1334h+Buffer]
00457B54|push    offset aS; "%s"
00457B59|push    edx; Buffer
00457B5A|call    _sprintf
00457B5F|lea     eax, [esp+133Ch+var_998]
00457B66|push    eax
00457B67|lea     ecx, [esp+1340h+Buffer]
00457B6E|call    sub_6E8FE0
00457B73|mov     ecx, [eax+18h]
00457B76|add     esp, 10h
00457B79|cmp     ecx, esi
00457B7B|jb      short loc_457B82
00457B7D|mov     eax, [eax+4]
00457B80|jmp     short loc_457B85
00457B82|add     eax, 4
00457B85|push    eax
00457B86|push    offset aText; "text"
00457B8B|lea     ecx, [esp+1338h+Buffer]
00457B92|push    offset aSS; "%s=\"%s\""
00457B97|push    ecx; Buffer
00457B98|call    _sprintf
00457B9D|add     esp, 10h
00457BA0|lea     ecx, [esp+1330h+var_998]; void *
00457BA7|call    sub_4018E0
00457BAC|lea     eax, [esp+1330h+Buffer]
00457BB3|lea     edx, [eax+1]
00457BB6|mov     cl, [eax]
00457BB8|inc     eax
00457BB9|test    cl, cl
00457BBB|jnz     short loc_457BB6
00457BBD|sub     eax, edx
00457BBF|mov     edx, [ebx]
00457BC1|push    0
00457BC3|push    eax
00457BC4|lea     eax, [esp+1338h+Buffer]
00457BCB|push    eax
00457BCC|mov     ecx, ebx
00457BCE|call    dword ptr [edx+14h]
00457BD1|test    eax, eax
00457BD3|mov     [esp+1330h+var_1320], eax
00457BD7|lea     ecx, [esp+1330h+var_12A0]; void *
00457BDE|jnz     loc_45884B
00457BE4|mov     byte ptr [esp+1330h+var_4], 3
00457BEC|call    sub_4018E0
00457BF1|mov     esi, [esp+1330h+var_1318]
00457BF5|mov     edi, 10h
00457BFA|mov     eax, [esi+30h]
00457BFD|test    eax, eax
00457BFF|jz      loc_457F28
00457C05|mov     dword ptr [esp+1330h+var_12C0], 0Fh
00457C0D|mov     [esp+1330h+var_12C4], 0
00457C15|mov     byte ptr [esp+1330h+var_12D4], 0
00457C1A|lea     edi, [esi+1Ch]
00457C1D|mov     byte ptr [esp+1330h+var_4], 0Bh
00457C25|cmp     dword ptr [edi+18h], 10h
00457C29|jb      short loc_457C30
00457C2B|mov     eax, [edi+4]
00457C2E|jmp     short loc_457C33
00457C30|lea     eax, [edi+4]
00457C33|push    offset aActor_0; "-actor"
00457C38|push    eax; Str
00457C39|call    _strstr
00457C3E|add     esp, 8
00457C41|test    eax, eax
00457C43|jnz     loc_457DD3
00457C49|mov     ecx, [esp+1330h+var_1318]
00457C4D|mov     esi, [ecx+54h]
00457C50|test    esi, esi
00457C52|jl      loc_457DD3
00457C58|mov     ecx, [ebp+arg_0]
00457C5B|add     ecx, 60h ; '`'
00457C5E|call    sub_45F070
00457C63|cmp     esi, eax
00457C65|jge     loc_457DD3
00457C6B|cmp     dword ptr [edi+18h], 10h
00457C6F|jb      short loc_457C76
00457C71|mov     eax, [edi+4]
00457C74|jmp     short loc_457C79
00457C76|lea     eax, [edi+4]
00457C79|lea     edx, [esp+1330h+var_410]
00457C80|call    sub_6B8320
00457C85|lea     edx, [esp+1330h+var_410]
00457C8C|push    offset aChoiceText; "-choice_text"
00457C91|push    edx; Str
00457C92|call    _strstr
00457C97|mov     edi, eax
00457C99|add     esp, 8
00457C9C|lea     eax, [esp+1330h+var_410]
00457CA3|push    eax
00457CA4|lea     ecx, [esp+1334h+var_8B8]
00457CAB|mov     byte ptr [edi], 0
00457CAE|call    sub_401DF0
00457CB3|push    0FFFFFFFFh
00457CB5|push    0
00457CB7|push    eax
00457CB8|lea     ecx, [esp+133Ch+var_12D8]
00457CBC|mov     byte ptr [esp+133Ch+var_4], 0Ch
00457CC4|call    sub_4019A0
00457CC9|lea     ecx, [esp+1330h+var_8B8]; void *
00457CD0|mov     byte ptr [esp+1330h+var_4], 0Bh
00457CD8|call    sub_4018E0
00457CDD|mov     ecx, [esp+1330h+var_1318]
00457CE1|mov     edx, [ebp+arg_0]
00457CE4|mov     byte ptr [edi], 2Dh ; '-'
00457CE7|mov     eax, [ecx+54h]
00457CEA|mov     ecx, [edx+64h]
00457CED|imul    eax, 1Ch
00457CF0|add     eax, ecx
00457CF2|push    eax
00457CF3|lea     ecx, [esp+1334h+var_12BC]
00457CF7|call    sub_4018B0
00457CFC|lea     eax, [esp+1330h+var_12BC]
00457D00|push    eax
00457D01|mov     ecx, offset aActor_1; "-actor-"
00457D06|lea     esi, [esp+1334h+var_960]
00457D0D|mov     byte ptr [esp+1334h+var_4], 0Dh
00457D15|call    sub_409020
00457D1A|add     esp, 4
00457D1D|push    0FFFFFFFFh
00457D1F|push    0
00457D21|push    eax
00457D22|lea     ecx, [esp+133Ch+var_12BC]
00457D29|mov     byte ptr [esp+133Ch+var_4], 0Eh
00457D31|call    sub_4019A0
00457D36|mov     ecx, esi; void *
00457D38|mov     byte ptr [esp+1330h+var_4], 0Dh
00457D40|call    sub_4018E0
00457D45|push    edi
00457D46|lea     ecx, [esp+1334h+var_A40]
00457D4D|call    sub_401DF0
00457D52|mov     edi, eax
00457D54|lea     ecx, [esp+1330h+var_12BC]
00457D58|push    ecx
00457D59|lea     edx, [esp+1334h+var_12D8]
00457D5D|push    edx
00457D5E|lea     esi, [esp+1338h+var_928]
00457D65|mov     byte ptr [esp+1338h+var_4], 0Fh
00457D6D|call    sub_409B80
00457D72|push    edi
00457D73|push    eax
00457D74|lea     esi, [esp+1340h+var_82C]
00457D7B|mov     byte ptr [esp+1340h+var_4], 10h
00457D83|call    sub_409B80
00457D88|add     esp, 10h
00457D8B|push    0FFFFFFFFh
00457D8D|push    0
00457D8F|push    eax
00457D90|lea     ecx, [esp+133Ch+var_12D8]
00457D94|mov     byte ptr [esp+133Ch+var_4], 11h
00457D9C|call    sub_4019A0
00457DA1|mov     ecx, esi; void *
00457DA3|call    sub_4018E0
00457DA8|lea     ecx, [esp+1330h+var_928]; void *
00457DAF|call    sub_4018E0
00457DB4|lea     ecx, [esp+1330h+var_A40]; void *
00457DBB|call    sub_4018E0
00457DC0|lea     ecx, [esp+1330h+var_12BC]; void *
00457DC4|mov     byte ptr [esp+1330h+var_4], 0Bh
00457DCC|call    sub_4018E0
00457DD1|jmp     short loc_457DE1
00457DD3|push    0FFFFFFFFh
00457DD5|push    0
00457DD7|push    edi
00457DD8|lea     ecx, [esp+133Ch+var_12D8]
00457DDC|call    sub_4019A0
00457DE1|lea     eax, [esp+1330h+Buffer]
00457DE8|push    offset asc_7B7EEC; "\r\n"
00457DED|push    eax; Buffer
00457DEE|call    _sprintf
00457DF3|lea     eax, [esp+1338h+Buffer]
00457DFA|add     esp, 8
00457DFD|lea     edx, [eax+1]
00457E00|mov     cl, [eax]
00457E02|inc     eax
00457E03|test    cl, cl
00457E05|jnz     short loc_457E00
00457E07|sub     eax, edx
00457E09|mov     edx, [ebx]
00457E0B|push    0
00457E0D|push    eax
00457E0E|lea     eax, [esp+1338h+Buffer]
00457E15|push    eax
00457E16|mov     ecx, ebx
00457E18|call    dword ptr [edx+14h]
00457E1B|test    eax, eax
00457E1D|mov     [esp+1330h+var_1320], eax
00457E21|jnz     loc_45885B
00457E27|mov     edx, [esp+1330h+var_131C]
00457E2B|inc     edx
00457E2C|jz      short loc_457E68
00457E2E|mov     ecx, edx
00457E30|mov     esi, ecx
00457E32|shr     ecx, 2
00457E35|mov     eax, 9090909h
00457E3A|lea     edi, [esp+1330h+Buffer]
00457E41|rep stosd
00457E43|mov     ecx, esi
00457E45|and     ecx, 3
00457E48|rep stosb
00457E4A|mov     eax, [ebx]
00457E4C|push    0
00457E4E|push    edx
00457E4F|lea     ecx, [esp+1338h+Buffer]
00457E56|push    ecx
00457E57|mov     ecx, ebx
00457E59|call    dword ptr [eax+14h]
00457E5C|test    eax, eax
00457E5E|mov     [esp+1330h+var_1320], eax
00457E62|jnz     loc_458868
00457E68|mov     eax, dword ptr [esp+1330h+var_12C0]
00457E6C|mov     esi, 10h
00457E71|cmp     eax, esi
00457E73|mov     eax, [esp+1330h+var_12D4]
00457E77|jnb     short loc_457E7D
00457E79|lea     eax, [esp+1330h+var_12D4]
00457E7D|push    eax
00457E7E|lea     edx, [esp+1334h+Buffer]
00457E85|push    offset aS; "%s"
00457E8A|push    edx; Buffer
00457E8B|call    _sprintf
00457E90|lea     eax, [esp+133Ch+var_A24]
00457E97|push    eax
00457E98|lea     ecx, [esp+1340h+Buffer]
00457E9F|call    sub_6E8FE0
00457EA4|mov     ecx, [eax+18h]
00457EA7|add     esp, 10h
00457EAA|cmp     ecx, esi
00457EAC|jb      short loc_457EB3
00457EAE|mov     eax, [eax+4]
00457EB1|jmp     short loc_457EB6
00457EB3|add     eax, 4
00457EB6|push    eax
00457EB7|push    offset aChoiceText_0; "choice_text"
00457EBC|lea     ecx, [esp+1338h+Buffer]
00457EC3|push    offset aSS; "%s=\"%s\""
00457EC8|push    ecx; Buffer
00457EC9|call    _sprintf
00457ECE|add     esp, 10h
00457ED1|lea     ecx, [esp+1330h+var_A24]; void *
00457ED8|call    sub_4018E0
00457EDD|lea     eax, [esp+1330h+Buffer]
00457EE4|lea     edx, [eax+1]
00457EE7|mov     cl, [eax]
00457EE9|inc     eax
00457EEA|test    cl, cl
00457EEC|jnz     short loc_457EE7
00457EEE|sub     eax, edx
00457EF0|mov     edx, [ebx]
00457EF2|push    0
00457EF4|push    eax
00457EF5|lea     eax, [esp+1338h+Buffer]
00457EFC|push    eax
00457EFD|mov     ecx, ebx
00457EFF|call    dword ptr [edx+14h]
00457F02|test    eax, eax
00457F04|mov     [esp+1330h+var_1320], eax
00457F08|lea     ecx, [esp+1330h+var_12D8]; void *
00457F0C|jnz     loc_45887C
00457F12|mov     byte ptr [esp+1330h+var_4], 3
00457F1A|call    sub_4018E0
00457F1F|mov     esi, [esp+1330h+var_1318]
00457F23|mov     edi, 10h
00457F28|mov     eax, [esi+6Ch]
00457F2B|test    eax, eax
00457F2D|jz      loc_458067
00457F33|lea     ecx, [esp+1330h+Buffer]
00457F3A|push    offset asc_7B7EEC; "\r\n"
00457F3F|push    ecx; Buffer
00457F40|call    _sprintf
00457F45|lea     eax, [esp+1338h+Buffer]
00457F4C|add     esp, 8
00457F4F|lea     edx, [eax+1]
00457F52|mov     cl, [eax]
00457F54|inc     eax
00457F55|test    cl, cl
00457F57|jnz     short loc_457F52
00457F59|sub     eax, edx
00457F5B|mov     edx, [ebx]
00457F5D|push    0
00457F5F|push    eax
00457F60|lea     eax, [esp+1338h+Buffer]
00457F67|push    eax
00457F68|mov     ecx, ebx
00457F6A|call    dword ptr [edx+14h]
00457F6D|test    eax, eax
00457F6F|mov     [esp+1330h+var_1320], eax
00457F73|jnz     loc_457715
00457F79|mov     edx, [esp+1330h+var_131C]
00457F7D|inc     edx
00457F7E|jz      short loc_457FC3
00457F80|mov     ecx, edx
00457F82|mov     esi, ecx
00457F84|shr     ecx, 2
00457F87|mov     eax, 9090909h
00457F8C|lea     edi, [esp+1330h+Buffer]
00457F93|rep stosd
00457F95|mov     ecx, esi
00457F97|and     ecx, 3
00457F9A|rep stosb
00457F9C|mov     eax, [ebx]
00457F9E|push    0
00457FA0|push    edx
00457FA1|lea     ecx, [esp+1338h+Buffer]
00457FA8|push    ecx
00457FA9|mov     ecx, ebx
00457FAB|call    dword ptr [eax+14h]
00457FAE|test    eax, eax
00457FB0|mov     [esp+1330h+var_1320], eax
00457FB4|jnz     loc_4588C4
00457FBA|mov     esi, [esp+1330h+var_1318]
00457FBE|mov     edi, 10h
00457FC3|cmp     [esi+70h], edi
00457FC6|jb      short loc_457FCD
00457FC8|mov     eax, [esi+5Ch]
00457FCB|jmp     short loc_457FD0
00457FCD|lea     eax, [esi+5Ch]
00457FD0|push    eax
00457FD1|lea     edx, [esp+1334h+Buffer]
00457FD8|push    offset aS; "%s"
00457FDD|push    edx; Buffer
00457FDE|call    _sprintf
00457FE3|lea     eax, [esp+133Ch+var_9EC]
00457FEA|push    eax
00457FEB|lea     ecx, [esp+1340h+Buffer]
00457FF2|call    sub_6E8FE0
00457FF7|mov     ecx, [eax+18h]
00457FFA|add     esp, 10h
00457FFD|cmp     ecx, edi
00457FFF|jb      short loc_458006
00458001|mov     eax, [eax+4]
00458004|jmp     short loc_458009
00458006|add     eax, 4
00458009|push    eax
0045800A|push    offset aCondition; "condition"
0045800F|lea     ecx, [esp+1338h+Buffer]
00458016|push    offset aSS; "%s=\"%s\""
0045801B|push    ecx; Buffer
0045801C|call    _sprintf
00458021|add     esp, 10h
00458024|lea     ecx, [esp+1330h+var_9EC]; void *
0045802B|call    sub_4018E0
00458030|lea     eax, [esp+1330h+Buffer]
00458037|lea     edx, [eax+1]
0045803A|lea     ebx, [ebx+0]
00458040|mov     cl, [eax]
00458042|inc     eax
00458043|test    cl, cl
00458045|jnz     short loc_458040
00458047|sub     eax, edx
00458049|mov     edx, [ebx]
0045804B|push    0
0045804D|push    eax
0045804E|lea     eax, [esp+1338h+Buffer]
00458055|push    eax
00458056|mov     ecx, ebx
00458058|call    dword ptr [edx+14h]
0045805B|test    eax, eax
0045805D|mov     [esp+1330h+var_1320], eax
00458061|jnz     loc_457715
00458067|mov     eax, [esi+88h]
0045806D|test    eax, eax
0045806F|jz      loc_4581A7
00458075|lea     ecx, [esp+1330h+Buffer]
0045807C|push    offset asc_7B7EEC; "\r\n"
00458081|push    ecx; Buffer
00458082|call    _sprintf
00458087|lea     eax, [esp+1338h+Buffer]
0045808E|add     esp, 8
00458091|lea     edx, [eax+1]
00458094|mov     cl, [eax]
00458096|inc     eax
00458097|test    cl, cl
00458099|jnz     short loc_458094
0045809B|sub     eax, edx
0045809D|mov     edx, [ebx]
0045809F|push    0
004580A1|push    eax
004580A2|lea     eax, [esp+1338h+Buffer]
004580A9|push    eax
004580AA|mov     ecx, ebx
004580AC|call    dword ptr [edx+14h]
004580AF|test    eax, eax
004580B1|mov     [esp+1330h+var_1320], eax
004580B5|jnz     loc_4587D9
004580BB|mov     edx, [esp+1330h+var_131C]
004580BF|inc     edx
004580C0|jz      short loc_458105
004580C2|mov     ecx, edx
004580C4|mov     esi, ecx
004580C6|shr     ecx, 2
004580C9|mov     eax, 9090909h
004580CE|lea     edi, [esp+1330h+Buffer]
004580D5|rep stosd
004580D7|mov     ecx, esi
004580D9|and     ecx, 3
004580DC|rep stosb
004580DE|mov     eax, [ebx]
004580E0|push    0
004580E2|push    edx
004580E3|lea     ecx, [esp+1338h+Buffer]
004580EA|push    ecx
004580EB|mov     ecx, ebx
004580ED|call    dword ptr [eax+14h]
004580F0|test    eax, eax
004580F2|mov     [esp+1330h+var_1320], eax
004580F6|jnz     loc_458885
004580FC|mov     esi, [esp+1330h+var_1318]
00458100|mov     edi, 10h
00458105|cmp     [esi+8Ch], edi
0045810B|jb      short loc_458112
0045810D|mov     eax, [esi+78h]
00458110|jmp     short loc_458115
00458112|lea     eax, [esi+78h]
00458115|push    eax
00458116|lea     edx, [esp+1334h+Buffer]
0045811D|push    offset aS; "%s"
00458122|push    edx; Buffer
00458123|call    _sprintf
00458128|lea     eax, [esp+133Ch+var_9B4]
0045812F|push    eax
00458130|lea     ecx, [esp+1340h+Buffer]
00458137|call    sub_6E8FE0
0045813C|mov     ecx, [eax+18h]
0045813F|add     esp, 10h
00458142|cmp     ecx, edi
00458144|jb      short loc_45814B
00458146|mov     eax, [eax+4]
00458149|jmp     short loc_45814E
0045814B|add     eax, 4
0045814E|push    eax
0045814F|push    offset aAction; "action"
00458154|lea     ecx, [esp+1338h+Buffer]
0045815B|push    offset aSS; "%s=\"%s\""
00458160|push    ecx; Buffer
00458161|call    _sprintf
00458166|add     esp, 10h
00458169|lea     ecx, [esp+1330h+var_9B4]; void *
00458170|call    sub_4018E0
00458175|lea     eax, [esp+1330h+Buffer]
0045817C|lea     edx, [eax+1]
0045817F|nop
00458180|mov     cl, [eax]
00458182|inc     eax
00458183|test    cl, cl
00458185|jnz     short loc_458180
00458187|sub     eax, edx
00458189|mov     edx, [ebx]
0045818B|push    0
0045818D|push    eax
0045818E|lea     eax, [esp+1338h+Buffer]
00458195|push    eax
00458196|mov     ecx, ebx
00458198|call    dword ptr [edx+14h]
0045819B|test    eax, eax
0045819D|mov     [esp+1330h+var_1320], eax
004581A1|jnz     loc_4587D9
004581A7|mov     eax, [esi+0A4h]
004581AD|test    eax, eax
004581AF|jz      loc_4582EC
004581B5|lea     ecx, [esp+1330h+Buffer]
004581BC|push    offset asc_7B7EEC; "\r\n"
004581C1|push    ecx; Buffer
004581C2|call    _sprintf
004581C7|lea     eax, [esp+1338h+Buffer]
004581CE|add     esp, 8
004581D1|lea     edx, [eax+1]
004581D4|mov     cl, [eax]
004581D6|inc     eax
004581D7|test    cl, cl
004581D9|jnz     short loc_4581D4
004581DB|sub     eax, edx
004581DD|mov     edx, [ebx]
004581DF|push    0
004581E1|push    eax
004581E2|lea     eax, [esp+1338h+Buffer]
004581E9|push    eax
004581EA|mov     ecx, ebx
004581EC|call    dword ptr [edx+14h]
004581EF|test    eax, eax
004581F1|mov     [esp+1330h+var_1320], eax
004581F5|jnz     loc_457715
004581FB|mov     edx, [esp+1330h+var_131C]
004581FF|inc     edx
00458200|jz      short loc_458245
00458202|mov     ecx, edx
00458204|mov     esi, ecx
00458206|shr     ecx, 2
00458209|mov     eax, 9090909h
0045820E|lea     edi, [esp+1330h+Buffer]
00458215|rep stosd
00458217|mov     ecx, esi
00458219|and     ecx, 3
0045821C|rep stosb
0045821E|mov     eax, [ebx]
00458220|push    0
00458222|push    edx
00458223|lea     ecx, [esp+1338h+Buffer]
0045822A|push    ecx
0045822B|mov     ecx, ebx
0045822D|call    dword ptr [eax+14h]
00458230|test    eax, eax
00458232|mov     [esp+1330h+var_1320], eax
00458236|jnz     loc_4588C4
0045823C|mov     esi, [esp+1330h+var_1318]
00458240|mov     edi, 10h
00458245|cmp     [esi+0A8h], edi
0045824B|jb      short loc_458255
0045824D|mov     eax, [esi+94h]
00458253|jmp     short loc_45825B
00458255|lea     eax, [esi+94h]
0045825B|push    eax
0045825C|lea     edx, [esp+1334h+Buffer]
00458263|push    offset aS; "%s"
00458268|push    edx; Buffer
00458269|call    _sprintf
0045826E|lea     eax, [esp+133Ch+var_97C]
00458275|push    eax
00458276|lea     ecx, [esp+1340h+Buffer]
0045827D|call    sub_6E8FE0
00458282|mov     ecx, [eax+18h]
00458285|add     esp, 10h
00458288|cmp     ecx, edi
0045828A|jb      short loc_458291
0045828C|mov     eax, [eax+4]
0045828F|jmp     short loc_458294
00458291|add     eax, 4
00458294|push    eax
00458295|push    offset aReturn; "return"
0045829A|lea     ecx, [esp+1338h+Buffer]
004582A1|push    offset aSS; "%s=\"%s\""
004582A6|push    ecx; Buffer
004582A7|call    _sprintf
004582AC|add     esp, 10h
004582AF|lea     ecx, [esp+1330h+var_97C]; void *
004582B6|call    sub_4018E0
004582BB|lea     eax, [esp+1330h+Buffer]
004582C2|lea     edx, [eax+1]
004582C5|mov     cl, [eax]
004582C7|inc     eax
004582C8|test    cl, cl
004582CA|jnz     short loc_4582C5
004582CC|sub     eax, edx
004582CE|mov     edx, [ebx]
004582D0|push    0
004582D2|push    eax
004582D3|lea     eax, [esp+1338h+Buffer]
004582DA|push    eax
004582DB|mov     ecx, ebx
004582DD|call    dword ptr [edx+14h]
004582E0|test    eax, eax
004582E2|mov     [esp+1330h+var_1320], eax
004582E6|jnz     loc_457715
004582EC|lea     ecx, [esp+1330h+Buffer]
004582F3|push    offset asc_7B7EEC; "\r\n"
004582F8|push    ecx; Buffer
004582F9|call    _sprintf
004582FE|lea     eax, [esp+1338h+Buffer]
00458305|add     esp, 8
00458308|lea     edx, [eax+1]
0045830B|jmp     short loc_458310
0045830D|align 10h
00458310|mov     cl, [eax]
00458312|inc     eax
00458313|test    cl, cl
00458315|jnz     short loc_458310
00458317|sub     eax, edx
00458319|mov     edx, [ebx]
0045831B|push    0
0045831D|push    eax
0045831E|lea     eax, [esp+1338h+Buffer]
00458325|push    eax
00458326|mov     ecx, ebx
00458328|call    dword ptr [edx+14h]
0045832B|test    eax, eax
0045832D|mov     [esp+1330h+var_1320], eax
00458331|jnz     loc_4587D9
00458337|mov     esi, [esp+1330h+var_131C]
0045833B|inc     esi
0045833C|jz      short loc_458378
0045833E|mov     ecx, esi
00458340|mov     edx, ecx
00458342|shr     ecx, 2
00458345|mov     eax, 9090909h
0045834A|lea     edi, [esp+1330h+Buffer]
00458351|rep stosd
00458353|mov     ecx, edx
00458355|and     ecx, 3
00458358|rep stosb
0045835A|mov     eax, [ebx]
0045835C|push    0; int
0045835E|push    esi; int
0045835F|lea     ecx, [esp+1338h+Buffer]
00458366|push    ecx; int
00458367|mov     ecx, ebx
00458369|call    dword ptr [eax+14h]
0045836C|test    eax, eax
0045836E|mov     [esp+1330h+var_1320], eax
00458372|jnz     loc_457715
00458378|mov     edx, [esp+1330h+var_1318]
0045837C|mov     eax, [edx+0ACh]
00458382|call    sub_44FEA0
00458387|sub     esp, 1Ch
0045838A|mov     ecx, esp
0045838C|mov     [esp+134Ch+var_1280], esp
00458393|push    eax
00458394|call    sub_401DF0
00458399|lea     ecx, [esp+134Ch+var_944]
004583A0|call    sub_60D120
004583A5|mov     ecx, [eax+18h]
004583A8|mov     edi, 10h
004583AD|add     esp, 1Ch
004583B0|cmp     ecx, edi
004583B2|jb      short loc_4583B9
004583B4|mov     eax, [eax+4]
004583B7|jmp     short loc_4583BC
004583B9|add     eax, 4
004583BC|push    eax
004583BD|lea     eax, [esp+1334h+Buffer]
004583C4|push    offset aS; "%s"
004583C9|push    eax; Buffer
004583CA|call    _sprintf
004583CF|add     esp, 0Ch
004583D2|lea     ecx, [esp+1330h+var_944]; void *
004583D9|call    sub_4018E0
004583DE|lea     ecx, [esp+1330h+var_90C]
004583E5|push    ecx
004583E6|lea     ecx, [esp+1334h+Buffer]
004583ED|call    sub_6E8FE0
004583F2|mov     ecx, [eax+18h]
004583F5|add     esp, 4
004583F8|cmp     ecx, edi
004583FA|jb      short loc_458401
004583FC|mov     eax, [eax+4]
004583FF|jmp     short loc_458404
00458401|add     eax, 4
00458404|push    eax
00458405|push    offset aFollowup; "followup"
0045840A|lea     edx, [esp+1338h+Buffer]
00458411|push    offset aSS; "%s=\"%s\""
00458416|push    edx; Buffer
00458417|call    _sprintf
0045841C|add     esp, 10h
0045841F|lea     ecx, [esp+1330h+var_90C]; void *
00458426|call    sub_4018E0
0045842B|lea     eax, [esp+1330h+Buffer]
00458432|lea     edx, [eax+1]
00458435|mov     cl, [eax]
00458437|inc     eax
00458438|test    cl, cl
0045843A|jnz     short loc_458435
0045843C|sub     eax, edx
0045843E|mov     edx, [ebx]
00458440|push    0
00458442|push    eax
00458443|lea     eax, [esp+1338h+Buffer]
0045844A|push    eax
0045844B|mov     ecx, ebx
0045844D|call    dword ptr [edx+14h]
00458450|test    eax, eax
00458452|mov     [esp+1330h+var_1320], eax
00458456|jnz     loc_4587D9
0045845C|mov     ecx, [esp+1330h+var_1318]
00458460|mov     eax, [ecx+0C4h]
00458466|test    eax, eax
00458468|jz      loc_4585A7
0045846E|lea     edx, [esp+1330h+Buffer]
00458475|push    offset asc_7B7EEC; "\r\n"
0045847A|push    edx; Buffer
0045847B|call    _sprintf
00458480|lea     eax, [esp+1338h+Buffer]
00458487|add     esp, 8
0045848A|lea     edx, [eax+1]
0045848D|lea     ecx, [ecx+0]
00458490|mov     cl, [eax]
00458492|inc     eax
00458493|test    cl, cl
00458495|jnz     short loc_458490
00458497|sub     eax, edx
00458499|mov     edx, [ebx]
0045849B|push    0
0045849D|push    eax
0045849E|lea     eax, [esp+1338h+Buffer]
004584A5|push    eax
004584A6|mov     ecx, ebx
004584A8|call    dword ptr [edx+14h]
004584AB|test    eax, eax
004584AD|mov     [esp+1330h+var_1320], eax
004584B1|jnz     loc_457715
004584B7|test    esi, esi
004584B9|jz      short loc_4584F5
004584BB|mov     ecx, esi
004584BD|mov     edx, ecx
004584BF|shr     ecx, 2
004584C2|mov     eax, 9090909h
004584C7|lea     edi, [esp+1330h+Buffer]
004584CE|rep stosd
004584D0|mov     ecx, edx
004584D2|and     ecx, 3
004584D5|rep stosb
004584D7|mov     eax, [ebx]
004584D9|push    0
004584DB|push    esi
004584DC|lea     ecx, [esp+1338h+Buffer]
004584E3|push    ecx
004584E4|mov     ecx, ebx
004584E6|call    dword ptr [eax+14h]
004584E9|test    eax, eax
004584EB|mov     [esp+1330h+var_1320], eax
004584EF|jnz     loc_4587D9
004584F5|mov     eax, [esp+1330h+var_1318]
004584F9|mov     ecx, [eax+0C8h]
004584FF|mov     edi, 10h
00458504|cmp     ecx, edi
00458506|jb      short loc_458510
00458508|mov     eax, [eax+0B4h]
0045850E|jmp     short loc_458515
00458510|add     eax, 0B4h
00458515|push    eax
00458516|lea     edx, [esp+1334h+Buffer]
0045851D|push    offset aS; "%s"
00458522|push    edx; Buffer
00458523|call    _sprintf
00458528|lea     eax, [esp+133Ch+var_8D4]
0045852F|push    eax
00458530|lea     ecx, [esp+1340h+Buffer]
00458537|call    sub_6E8FE0
0045853C|mov     ecx, [eax+18h]
0045853F|add     esp, 10h
00458542|cmp     ecx, edi
00458544|jb      short loc_45854B
00458546|mov     eax, [eax+4]
00458549|jmp     short loc_45854E
0045854B|add     eax, 4
0045854E|push    eax
0045854F|push    offset aFollowupPhrase; "followup_phrases"
00458554|lea     ecx, [esp+1338h+Buffer]
0045855B|push    offset aSS; "%s=\"%s\""
00458560|push    ecx; Buffer
00458561|call    _sprintf
00458566|add     esp, 10h
00458569|lea     ecx, [esp+1330h+var_8D4]; void *
00458570|call    sub_4018E0
00458575|lea     eax, [esp+1330h+Buffer]
0045857C|lea     edx, [eax+1]
0045857F|nop
00458580|mov     cl, [eax]
00458582|inc     eax
00458583|test    cl, cl
00458585|jnz     short loc_458580
00458587|sub     eax, edx
00458589|mov     edx, [ebx]
0045858B|push    0
0045858D|push    eax
0045858E|lea     eax, [esp+1338h+Buffer]
00458595|push    eax
00458596|mov     ecx, ebx
00458598|call    dword ptr [edx+14h]
0045859B|test    eax, eax
0045859D|mov     [esp+1330h+var_1320], eax
004585A1|jnz     loc_457715
004585A7|mov     ecx, [esp+1330h+var_1318]
004585AB|mov     eax, [ecx+0E0h]
004585B1|test    eax, eax
004585B3|jz      loc_4586EE
004585B9|lea     edx, [esp+1330h+Buffer]
004585C0|push    offset asc_7B7EEC; "\r\n"
004585C5|push    edx; Buffer
004585C6|call    _sprintf
004585CB|lea     eax, [esp+1338h+Buffer]
004585D2|add     esp, 8
004585D5|lea     edx, [eax+1]
004585D8|mov     cl, [eax]
004585DA|inc     eax
004585DB|test    cl, cl
004585DD|jnz     short loc_4585D8
004585DF|sub     eax, edx
004585E1|mov     edx, [ebx]
004585E3|push    0
004585E5|push    eax
004585E6|lea     eax, [esp+1338h+Buffer]
004585ED|push    eax
004585EE|mov     ecx, ebx
004585F0|call    dword ptr [edx+14h]
004585F3|test    eax, eax
004585F5|mov     [esp+1330h+var_1320], eax
004585F9|jnz     loc_4587D9
004585FF|test    esi, esi
00458601|jz      short loc_45863D
00458603|mov     ecx, esi
00458605|mov     edx, ecx
00458607|shr     ecx, 2
0045860A|mov     eax, 9090909h
0045860F|lea     edi, [esp+1330h+Buffer]
00458616|rep stosd
00458618|mov     ecx, edx
0045861A|and     ecx, 3
0045861D|rep stosb
0045861F|mov     eax, [ebx]
00458621|push    0
00458623|push    esi
00458624|lea     ecx, [esp+1338h+Buffer]
0045862B|push    ecx
0045862C|mov     ecx, ebx
0045862E|call    dword ptr [eax+14h]
00458631|test    eax, eax
00458633|mov     [esp+1330h+var_1320], eax
00458637|jnz     loc_457715
0045863D|mov     eax, [esp+1330h+var_1318]
00458641|mov     ecx, [eax+0E4h]
00458647|mov     esi, 10h
0045864C|cmp     ecx, esi
0045864E|jb      short loc_458658
00458650|mov     eax, [eax+0D0h]
00458656|jmp     short loc_45865D
00458658|add     eax, 0D0h
0045865D|push    eax
0045865E|lea     edx, [esp+1334h+Buffer]
00458665|push    offset aS; "%s"
0045866A|push    edx; Buffer
0045866B|call    _sprintf
00458670|lea     eax, [esp+133Ch+var_89C]
00458677|push    eax
00458678|lea     ecx, [esp+1340h+Buffer]
0045867F|call    sub_6E8FE0
00458684|mov     ecx, [eax+18h]
00458687|add     esp, 10h
0045868A|cmp     ecx, esi
0045868C|jb      short loc_458693
0045868E|mov     eax, [eax+4]
00458691|jmp     short loc_458696
00458693|add     eax, 4
00458696|push    eax
00458697|push    offset aComments; "comments"
0045869C|lea     ecx, [esp+1338h+Buffer]
004586A3|push    offset aSS; "%s=\"%s\""
004586A8|push    ecx; Buffer
004586A9|call    _sprintf
004586AE|add     esp, 10h
004586B1|lea     ecx, [esp+1330h+var_89C]; void *
004586B8|call    sub_4018E0
004586BD|lea     eax, [esp+1330h+Buffer]
004586C4|lea     edx, [eax+1]
004586C7|mov     cl, [eax]
004586C9|inc     eax
004586CA|test    cl, cl
004586CC|jnz     short loc_4586C7
004586CE|sub     eax, edx
004586D0|mov     edx, [ebx]
004586D2|push    0
004586D4|push    eax
004586D5|lea     eax, [esp+1338h+Buffer]
004586DC|push    eax
004586DD|mov     ecx, ebx
004586DF|call    dword ptr [edx+14h]
004586E2|test    eax, eax
004586E4|mov     [esp+1330h+var_1320], eax
004586E8|jnz     loc_458903
004586EE|mov     esi, [ebx]
004586F0|push    0
004586F2|push    offset aPhrase; "phrase"
004586F7|lea     ecx, [esp+1338h+Buffer]
004586FE|push    offset asc_7BB4D4; "/>\r\n"
00458703|push    ecx; Buffer
00458704|call    _sprintf
00458709|add     esp, 0Ch
0045870C|push    eax
0045870D|lea     edx, [esp+1338h+Buffer]
00458714|push    edx
00458715|mov     ecx, ebx
00458717|call    dword ptr [esi+14h]
0045871A|mov     edx, [esp+1330h+var_131C]
0045871E|dec     edx
0045871F|test    eax, eax
00458721|mov     [esp+1330h+var_1320], eax
00458725|mov     [esp+1330h+var_131C], edx
00458729|lea     ecx, [esp+1330h+var_12F4]; void *
0045872D|jnz     loc_457719
00458733|mov     byte ptr [esp+1330h+var_4], 1
0045873B|call    sub_4018E0
00458740|mov     esi, [esp+1330h+var_1314]
00458744|mov     ecx, [ebp+arg_0]
00458747|inc     esi
00458748|add     ecx, 70h ; 'p'
0045874B|mov     [esp+1330h+var_1314], esi
0045874F|call    sub_458A50
00458754|cmp     esi, eax
00458756|jb      loc_4574E2
0045875C|or      esi, 0FFFFFFFFh
0045875F|mov     eax, [esp+1330h+var_131C]
00458763|test    eax, eax
00458765|jz      loc_458942
0045876B|mov     ecx, eax
0045876D|mov     edx, ecx
0045876F|shr     ecx, 2
00458772|mov     eax, 9090909h
00458777|lea     edi, [esp+1330h+Buffer]
0045877E|rep stosd
00458780|mov     ecx, edx
00458782|and     ecx, 3
00458785|rep stosb
00458787|mov     eax, [ebx]
00458789|mov     ecx, edx
0045878B|push    0
0045878D|push    ecx
0045878E|lea     edx, [esp+1338h+Buffer]
00458795|push    edx
00458796|mov     ecx, ebx
00458798|call    dword ptr [eax+14h]
0045879B|test    eax, eax
0045879D|mov     [esp+1330h+var_1320], eax
004587A1|jz      loc_458942
004587A7|lea     ecx, [esp+1330h+var_1310]; void *
004587AB|mov     edi, eax
004587AD|call    sub_4018E0
004587B2|mov     [esp+1330h+var_4], esi
004587B9|mov     eax, [ebx]
004587BB|push    1
004587BD|mov     ecx, ebx
004587BF|call    dword ptr [eax+8]
004587C2|mov     eax, edi
004587C4|mov     ecx, [esp+1330h+var_C]
004587CB|mov     large fs:0, ecx
004587D2|pop     edi
004587D3|pop     esi
004587D4|pop     ebx
004587D5|mov     esp, ebp
004587D7|pop     ebp
004587D8|retn
004587D9|lea     ecx, [esp+1330h+var_12F4]; void *
004587DD|mov     edi, eax
004587DF|call    sub_4018E0
004587E4|lea     ecx, [esp+1330h+var_1310]; void *
004587E8|call    sub_4018E0
004587ED|mov     [esp+1330h+var_4], 0FFFFFFFFh
004587F8|mov     edx, [ebx]
004587FA|push    1
004587FC|mov     ecx, ebx
004587FE|call    dword ptr [edx+8]
00458801|mov     eax, edi
00458803|mov     ecx, [esp+1330h+var_C]
0045880A|mov     large fs:0, ecx
00458811|pop     edi
00458812|pop     esi
00458813|pop     ebx
00458814|mov     esp, ebp
00458816|pop     ebp
00458817|retn
00458818|lea     ecx, [esp+1330h+var_12F4]
0045881C|jmp     loc_457638
00458821|lea     ecx, [esp+1330h+var_12A0]; void *
00458828|mov     esi, eax
0045882A|call    sub_4018E0
0045882F|lea     ecx, [esp+1330h+var_12F4]
00458833|jmp     loc_45763A
00458838|lea     ecx, [esp+1330h+var_12A0]; void *
0045883F|mov     esi, eax
00458841|call    sub_4018E0
00458846|jmp     loc_4588C6
0045884B|mov     esi, eax
0045884D|call    sub_4018E0
00458852|lea     ecx, [esp+1330h+var_12F4]
00458856|jmp     loc_45763A
0045885B|lea     ecx, [esp+1330h+var_12D8]; void *
0045885F|mov     esi, eax
00458861|call    sub_4018E0
00458866|jmp     short loc_4588C6
00458868|lea     ecx, [esp+1330h+var_12D8]; void *
0045886C|mov     esi, eax
0045886E|call    sub_4018E0
00458873|lea     ecx, [esp+1330h+var_12F4]
00458877|jmp     loc_45763A
0045887C|mov     esi, eax
0045887E|call    sub_4018E0
00458883|jmp     short loc_4588C6
00458885|lea     ecx, [esp+1330h+var_12F4]; void *
00458889|mov     esi, eax
0045888B|call    sub_4018E0
00458890|lea     ecx, [esp+1330h+var_1310]; void *
00458894|call    sub_4018E0
00458899|mov     [esp+1330h+var_4], 0FFFFFFFFh
004588A4|mov     eax, [ebx]
004588A6|push    1
004588A8|mov     ecx, ebx
004588AA|call    dword ptr [eax+8]
004588AD|mov     eax, esi
004588AF|mov     ecx, [esp+1330h+var_C]
004588B6|mov     large fs:0, ecx
004588BD|pop     edi
004588BE|pop     esi
004588BF|pop     ebx
004588C0|mov     esp, ebp
004588C2|pop     ebp
004588C3|retn
004588C4|mov     esi, eax
004588C6|lea     ecx, [esp+1330h+var_12F4]; void *
004588CA|call    sub_4018E0
004588CF|lea     ecx, [esp+1330h+var_1310]; void *
004588D3|call    sub_4018E0
004588D8|mov     [esp+1330h+var_4], 0FFFFFFFFh
004588E3|mov     edx, [ebx]
004588E5|push    1
004588E7|mov     ecx, ebx
004588E9|call    dword ptr [edx+8]
004588EC|mov     eax, esi
004588EE|mov     ecx, [esp+1330h+var_C]
004588F5|mov     large fs:0, ecx
004588FC|pop     edi
004588FD|pop     esi
004588FE|pop     ebx
004588FF|mov     esp, ebp
00458901|pop     ebp
00458902|retn
00458903|lea     ecx, [esp+1330h+var_12F4]; void *
00458907|mov     edi, eax
00458909|call    sub_4018E0
0045890E|lea     ecx, [esp+1330h+var_1310]; void *
00458912|call    sub_4018E0
00458917|mov     [esp+1330h+var_4], 0FFFFFFFFh
00458922|mov     edx, [ebx]
00458924|push    1
00458926|mov     ecx, ebx
00458928|call    dword ptr [edx+8]
0045892B|mov     eax, edi
0045892D|mov     ecx, [esp+1330h+var_C]
00458934|mov     large fs:0, ecx
0045893B|pop     edi
0045893C|pop     esi
0045893D|pop     ebx
0045893E|mov     esp, ebp
00458940|pop     ebp
00458941|retn
00458942|mov     edi, [ebx]
00458944|push    0
00458946|push    offset aConversation; "conversation"
0045894B|lea     ecx, [esp+1338h+Buffer]
00458952|push    offset aS_0; "</%s>\r\n"
00458957|push    ecx; Buffer
00458958|call    _sprintf
0045895D|add     esp, 0Ch
00458960|push    eax
00458961|lea     edx, [esp+1338h+Buffer]
00458968|push    edx
00458969|mov     ecx, ebx
0045896B|call    dword ptr [edi+14h]
0045896E|test    eax, eax
00458970|mov     [esp+1330h+var_1320], eax
00458974|lea     ecx, [esp+1330h+var_1310]; void *
00458978|jz      short loc_4589A8
0045897A|mov     edi, eax
0045897C|call    sub_4018E0
00458981|mov     [esp+1330h+var_4], esi
00458988|mov     eax, [ebx]
0045898A|push    1
0045898C|mov     ecx, ebx
0045898E|call    dword ptr [eax+8]
00458991|mov     eax, edi
00458993|mov     ecx, [esp+1330h+var_C]
0045899A|mov     large fs:0, ecx
004589A1|pop     edi
004589A2|pop     esi
004589A3|pop     ebx
004589A4|mov     esp, ebp
004589A6|pop     ebp
004589A7|retn
004589A8|call    sub_4018E0
004589AD|mov     [esp+1330h+var_4], esi
004589B4|mov     edx, [ebx]
004589B6|push    1
004589B8|mov     ecx, ebx
004589BA|call    dword ptr [edx+8]
004589BD|mov     ecx, [esp+1330h+var_C]
004589C4|pop     edi
004589C5|pop     esi
004589C6|xor     eax, eax
004589C8|mov     large fs:0, ecx
004589CF|pop     ebx
004589D0|mov     esp, ebp
004589D2|pop     ebp
004589D3|retn
