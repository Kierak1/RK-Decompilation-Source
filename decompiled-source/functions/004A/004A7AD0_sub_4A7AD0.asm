004A7AD0|push    ebp
004A7AD1|mov     ebp, esp
004A7AD3|and     esp, 0FFFFFFF8h
004A7AD6|push    0FFFFFFFFh
004A7AD8|push    offset SEH_4A7AD0
004A7ADD|mov     eax, large fs:0
004A7AE3|push    eax
004A7AE4|mov     large fs:0, esp
004A7AEB|sub     esp, 928h
004A7AF1|mov     eax, [ebp+arg_4]
004A7AF4|push    ebx
004A7AF5|push    esi
004A7AF6|xor     esi, esi
004A7AF8|push    edi
004A7AF9|mov     edi, [ebp+arg_0]
004A7AFC|cmp     eax, 1
004A7AFF|mov     [esp+940h+var_930], esi
004A7B03|mov     eax, offset aCurrentgameSeq; "CurrentGame/sequences/sequences.xml"
004A7B08|jz      short loc_4A7B0F
004A7B0A|mov     eax, offset aCurrentmapSequ; "CurrentMap/sequences/sequences.xml"
004A7B0F|lea     ecx, [esp+940h+var_930]
004A7B13|push    ecx
004A7B14|push    0Fh
004A7B16|push    eax
004A7B17|call    off_80D7A0
004A7B1D|mov     ebx, eax
004A7B1F|add     esp, 0Ch
004A7B22|mov     [esp+940h+var_8BC], ebx
004A7B29|mov     [esp+940h+var_4], esi
004A7B30|mov     eax, [esp+940h+var_930]
004A7B34|cmp     eax, esi
004A7B36|jz      short loc_4A7B6D
004A7B38|cmp     ebx, esi
004A7B3A|mov     edi, eax
004A7B3C|mov     [esp+940h+var_4], 0FFFFFFFFh
004A7B47|jz      loc_4A87EF
004A7B4D|mov     edx, [ebx]
004A7B4F|push    1
004A7B51|mov     ecx, ebx
004A7B53|call    dword ptr [edx+8]
004A7B56|mov     eax, edi
004A7B58|mov     ecx, [esp+940h+var_C]
004A7B5F|mov     large fs:0, ecx
004A7B66|pop     edi
004A7B67|pop     esi
004A7B68|pop     ebx
004A7B69|mov     esp, ebp
004A7B6B|pop     ebp
004A7B6C|retn
004A7B6D|push    9
004A7B6F|push    offset aSequences_0; "sequences"
004A7B74|lea     ecx, [esp+948h+var_924]
004A7B78|mov     [esp+948h+var_90C], 0Fh
004A7B80|mov     [esp+948h+var_910], esi
004A7B84|mov     byte ptr [esp+948h+Block], 0
004A7B89|call    sub_401B20
004A7B8E|push    esi
004A7B8F|mov     byte ptr [esp+944h+var_4], 1
004A7B97|push    1
004A7B99|lea     ecx, [esp+948h+Buffer]
004A7BA0|mov     [esp+948h+Buffer], 9
004A7BA8|mov     eax, [ebx]
004A7BAA|push    ecx
004A7BAB|mov     ecx, ebx
004A7BAD|mov     [esp+94Ch+var_92C], 1
004A7BB5|call    dword ptr [eax+14h]
004A7BB8|cmp     eax, esi
004A7BBA|mov     [esp+940h+var_930], eax
004A7BBE|jz      short loc_4A7BF6
004A7BC0|mov     edi, eax
004A7BC2|lea     ecx, [esp+940h+var_924]; void *
004A7BC6|call    sub_4018E0
004A7BCB|mov     [esp+940h+var_4], 0FFFFFFFFh
004A7BD6|mov     edx, [ebx]
004A7BD8|push    1
004A7BDA|mov     ecx, ebx
004A7BDC|call    dword ptr [edx+8]
004A7BDF|mov     eax, edi
004A7BE1|mov     ecx, [esp+940h+var_C]
004A7BE8|mov     large fs:0, ecx
004A7BEF|pop     edi
004A7BF0|pop     esi
004A7BF1|pop     ebx
004A7BF2|mov     esp, ebp
004A7BF4|pop     ebp
004A7BF5|retn
004A7BF6|mov     eax, [ebx]
004A7BF8|push    esi
004A7BF9|push    offset aSequences_0; "sequences"
004A7BFE|lea     ecx, [esp+948h+Buffer]
004A7C05|push    offset aS_1; "<%s>\r\n"
004A7C0A|push    ecx; Buffer
004A7C0B|mov     [esp+950h+var_8E4], eax
004A7C0F|call    _sprintf
004A7C14|add     esp, 0Ch
004A7C17|push    eax
004A7C18|mov     eax, [esp+948h+var_8E4]
004A7C1C|lea     edx, [esp+948h+Buffer]
004A7C23|push    edx
004A7C24|mov     ecx, ebx
004A7C26|call    dword ptr [eax+14h]
004A7C29|test    eax, eax
004A7C2B|mov     [esp+940h+var_930], eax
004A7C2F|jz      short loc_4A7C61
004A7C31|mov     edi, eax
004A7C33|cmp     [esp+940h+var_90C], 10h
004A7C38|jb      short loc_4A7C47
004A7C3A|mov     eax, [esp+940h+Block]
004A7C3E|push    eax; Block
004A7C3F|call    j__free
004A7C44|add     esp, 4
004A7C47|mov     [esp+940h+var_90C], 0Fh
004A7C4F|mov     [esp+940h+var_910], 0
004A7C57|mov     byte ptr [esp+940h+Block], 0
004A7C5C|jmp     loc_4A7BCB
004A7C61|mov     eax, [edi+0Ch]
004A7C64|mov     dword ptr [esp+940h+var_8DC], eax
004A7C68|mov     ecx, [edi+0Ch]
004A7C6B|add     ecx, [edi+10h]
004A7C6E|cmp     eax, ecx
004A7C70|mov     esi, 0Fh
004A7C75|jz      loc_4A86EA
004A7C7B|mov     ecx, [edi+8]
004A7C7E|cmp     ecx, eax
004A7C80|ja      short loc_4A7C84
004A7C82|sub     eax, ecx
004A7C84|mov     ecx, [edi+4]
004A7C87|mov     edx, [ecx+eax*4]
004A7C8A|push    8
004A7C8C|push    offset aSequence; "sequence"
004A7C91|lea     ecx, [esp+948h+var_900]
004A7C95|mov     [esp+948h+var_928], edx
004A7C99|mov     [esp+948h+var_8E8], esi
004A7C9D|mov     [esp+948h+var_8EC], 0
004A7CA5|mov     byte ptr [esp+948h+var_8FC], 0
004A7CAA|call    sub_401B20
004A7CAF|mov     eax, [esp+940h+var_92C]
004A7CB3|inc     eax
004A7CB4|mov     byte ptr [esp+940h+var_4], 2
004A7CBC|mov     [esp+940h+var_92C], eax
004A7CC0|jz      short loc_4A7CFE
004A7CC2|mov     ecx, eax
004A7CC4|mov     edx, ecx
004A7CC6|shr     ecx, 2
004A7CC9|mov     eax, 9090909h
004A7CCE|lea     edi, [esp+940h+Buffer]
004A7CD5|rep stosd
004A7CD7|mov     ecx, edx
004A7CD9|and     ecx, 3
004A7CDC|rep stosb
004A7CDE|mov     eax, [ebx]
004A7CE0|mov     ecx, edx
004A7CE2|push    0
004A7CE4|push    ecx
004A7CE5|lea     edx, [esp+948h+Buffer]
004A7CEC|push    edx
004A7CED|mov     ecx, ebx
004A7CEF|call    dword ptr [eax+14h]
004A7CF2|test    eax, eax
004A7CF4|mov     [esp+940h+var_930], eax
004A7CF8|jnz     loc_4A85AA
004A7CFE|mov     edi, [ebx]
004A7D00|push    0
004A7D02|push    offset aSequence; "sequence"
004A7D07|lea     eax, [esp+948h+Buffer]
004A7D0E|push    offset off_7BB52C; Format
004A7D13|push    eax; Buffer
004A7D14|call    _sprintf
004A7D19|add     esp, 0Ch
004A7D1C|push    eax
004A7D1D|lea     ecx, [esp+948h+Buffer]
004A7D24|push    ecx
004A7D25|mov     ecx, ebx
004A7D27|call    dword ptr [edi+14h]
004A7D2A|test    eax, eax
004A7D2C|mov     [esp+940h+var_930], eax
004A7D30|jnz     loc_4A85AA
004A7D36|lea     edx, [esp+940h+Buffer]
004A7D3D|push    offset asc_7B7EEC; "\r\n"
004A7D42|push    edx; Buffer
004A7D43|call    _sprintf
004A7D48|lea     eax, [esp+948h+Buffer]
004A7D4F|add     esp, 8
004A7D52|lea     edx, [eax+1]
004A7D55|mov     cl, [eax]
004A7D57|inc     eax
004A7D58|test    cl, cl
004A7D5A|jnz     short loc_4A7D55
004A7D5C|sub     eax, edx
004A7D5E|mov     edx, [ebx]
004A7D60|push    0
004A7D62|push    eax
004A7D63|lea     eax, [esp+948h+Buffer]
004A7D6A|push    eax
004A7D6B|mov     ecx, ebx
004A7D6D|call    dword ptr [edx+14h]
004A7D70|test    eax, eax
004A7D72|mov     [esp+940h+var_930], eax
004A7D76|jnz     loc_4A85AA
004A7D7C|mov     edx, [esp+940h+var_92C]
004A7D80|inc     edx
004A7D81|jz      short loc_4A7DC2
004A7D83|mov     ecx, edx
004A7D85|mov     esi, ecx
004A7D87|shr     ecx, 2
004A7D8A|mov     eax, 9090909h
004A7D8F|lea     edi, [esp+940h+Buffer]
004A7D96|rep stosd
004A7D98|mov     ecx, esi
004A7D9A|and     ecx, 3
004A7D9D|rep stosb
004A7D9F|mov     eax, [ebx]
004A7DA1|push    0
004A7DA3|push    edx
004A7DA4|lea     ecx, [esp+948h+Buffer]
004A7DAB|push    ecx
004A7DAC|mov     ecx, ebx
004A7DAE|call    dword ptr [eax+14h]
004A7DB1|test    eax, eax
004A7DB3|mov     [esp+940h+var_930], eax
004A7DB7|jnz     loc_4A85D6
004A7DBD|mov     esi, 0Fh
004A7DC2|mov     eax, [esp+940h+var_928]
004A7DC6|mov     ecx, [eax+18h]
004A7DC9|mov     edi, 10h
004A7DCE|cmp     ecx, edi
004A7DD0|jb      short loc_4A7DD7
004A7DD2|mov     eax, [eax+4]
004A7DD5|jmp     short loc_4A7DDA
004A7DD7|add     eax, 4
004A7DDA|push    eax
004A7DDB|lea     edx, [esp+944h+Buffer]
004A7DE2|push    offset aS; "%s"
004A7DE7|push    edx; Buffer
004A7DE8|call    _sprintf
004A7DED|lea     eax, [esp+94Ch+var_8B8]
004A7DF4|push    eax
004A7DF5|lea     ecx, [esp+950h+Buffer]
004A7DFC|call    sub_6E8FE0
004A7E01|mov     ecx, [eax+18h]
004A7E04|add     esp, 10h
004A7E07|cmp     ecx, edi
004A7E09|jb      short loc_4A7E10
004A7E0B|mov     eax, [eax+4]
004A7E0E|jmp     short loc_4A7E13
004A7E10|add     eax, 4
004A7E13|push    eax
004A7E14|push    offset aName; "name"
004A7E19|lea     ecx, [esp+948h+Buffer]
004A7E20|push    offset aSS; "%s=\"%s\""
004A7E25|push    ecx; Buffer
004A7E26|call    _sprintf
004A7E2B|mov     eax, dword ptr [esp+950h+var_8A0]
004A7E32|add     esp, 10h
004A7E35|cmp     eax, edi
004A7E37|jb      short loc_4A7E49
004A7E39|mov     edx, [esp+940h+var_8B4]
004A7E40|push    edx; Block
004A7E41|call    j__free
004A7E46|add     esp, 4
004A7E49|lea     eax, [esp+940h+Buffer]
004A7E50|mov     dword ptr [esp+940h+var_8A0], esi
004A7E57|mov     [esp+940h+var_8A4], 0
004A7E62|mov     byte ptr [esp+940h+var_8B4], 0
004A7E6A|lea     edx, [eax+1]
004A7E6D|lea     ecx, [ecx+0]
004A7E70|mov     cl, [eax]
004A7E72|inc     eax
004A7E73|test    cl, cl
004A7E75|jnz     short loc_4A7E70
004A7E77|sub     eax, edx
004A7E79|mov     edx, [ebx]
004A7E7B|push    0
004A7E7D|push    eax
004A7E7E|lea     eax, [esp+948h+Buffer]
004A7E85|push    eax
004A7E86|mov     ecx, ebx
004A7E88|call    dword ptr [edx+14h]
004A7E8B|test    eax, eax
004A7E8D|mov     [esp+940h+var_930], eax
004A7E91|jnz     loc_4A8615
004A7E97|lea     ecx, [esp+940h+Buffer]
004A7E9E|push    offset asc_7B7EEC; "\r\n"
004A7EA3|push    ecx; Buffer
004A7EA4|call    _sprintf
004A7EA9|lea     eax, [esp+948h+Buffer]
004A7EB0|add     esp, 8
004A7EB3|lea     edx, [eax+1]
004A7EB6|mov     cl, [eax]
004A7EB8|inc     eax
004A7EB9|test    cl, cl
004A7EBB|jnz     short loc_4A7EB6
004A7EBD|sub     eax, edx
004A7EBF|mov     edx, [ebx]
004A7EC1|push    0
004A7EC3|push    eax
004A7EC4|lea     eax, [esp+948h+Buffer]
004A7ECB|push    eax
004A7ECC|mov     ecx, ebx
004A7ECE|call    dword ptr [edx+14h]
004A7ED1|test    eax, eax
004A7ED3|mov     [esp+940h+var_930], eax
004A7ED7|jnz     loc_4A866D
004A7EDD|mov     edx, [esp+940h+var_92C]
004A7EE1|inc     edx
004A7EE2|jz      short loc_4A7F1E
004A7EE4|mov     ecx, edx
004A7EE6|mov     esi, ecx
004A7EE8|shr     ecx, 2
004A7EEB|mov     eax, 9090909h
004A7EF0|lea     edi, [esp+940h+Buffer]
004A7EF7|rep stosd
004A7EF9|mov     ecx, esi
004A7EFB|and     ecx, 3
004A7EFE|rep stosb
004A7F00|mov     eax, [ebx]
004A7F02|push    0
004A7F04|push    edx
004A7F05|lea     ecx, [esp+948h+Buffer]
004A7F0C|push    ecx
004A7F0D|mov     ecx, ebx
004A7F0F|call    dword ptr [eax+14h]
004A7F12|test    eax, eax
004A7F14|mov     [esp+940h+var_930], eax
004A7F18|jnz     loc_4A862E
004A7F1E|mov     esi, [esp+940h+var_928]
004A7F22|mov     eax, [esi+34h]
004A7F25|mov     edi, 10h
004A7F2A|cmp     eax, edi
004A7F2C|jb      short loc_4A7F33
004A7F2E|mov     eax, [esi+20h]
004A7F31|jmp     short loc_4A7F36
004A7F33|lea     eax, [esi+20h]
004A7F36|push    eax
004A7F37|lea     edx, [esp+944h+Buffer]
004A7F3E|push    offset aS; "%s"
004A7F43|push    edx; Buffer
004A7F44|call    _sprintf
004A7F49|lea     eax, [esp+94Ch+var_864]
004A7F50|push    eax
004A7F51|lea     ecx, [esp+950h+Buffer]
004A7F58|call    sub_6E8FE0
004A7F5D|mov     ecx, [eax+18h]
004A7F60|add     esp, 10h
004A7F63|cmp     ecx, edi
004A7F65|jb      short loc_4A7F6C
004A7F67|mov     eax, [eax+4]
004A7F6A|jmp     short loc_4A7F6F
004A7F6C|add     eax, 4
004A7F6F|push    eax
004A7F70|push    offset aWizard; "wizard"
004A7F75|lea     ecx, [esp+948h+Buffer]
004A7F7C|push    offset aSS; "%s=\"%s\""
004A7F81|push    ecx; Buffer
004A7F82|call    _sprintf
004A7F87|add     esp, 10h
004A7F8A|lea     ecx, [esp+940h+var_864]; void *
004A7F91|call    sub_4018E0
004A7F96|lea     eax, [esp+940h+Buffer]
004A7F9D|lea     edx, [eax+1]
004A7FA0|mov     cl, [eax]
004A7FA2|inc     eax
004A7FA3|test    cl, cl
004A7FA5|jnz     short loc_4A7FA0
004A7FA7|sub     eax, edx
004A7FA9|mov     edx, [ebx]
004A7FAB|push    0
004A7FAD|push    eax
004A7FAE|lea     eax, [esp+948h+Buffer]
004A7FB5|push    eax
004A7FB6|mov     ecx, ebx
004A7FB8|call    dword ptr [edx+14h]
004A7FBB|test    eax, eax
004A7FBD|mov     [esp+940h+var_930], eax
004A7FC1|jnz     loc_4A866D
004A7FC7|lea     ecx, [esp+940h+Buffer]
004A7FCE|push    offset asc_7B7EEC; "\r\n"
004A7FD3|push    ecx; Buffer
004A7FD4|call    _sprintf
004A7FD9|lea     eax, [esp+948h+Buffer]
004A7FE0|add     esp, 8
004A7FE3|lea     edx, [eax+1]
004A7FE6|mov     cl, [eax]
004A7FE8|inc     eax
004A7FE9|test    cl, cl
004A7FEB|jnz     short loc_4A7FE6
004A7FED|sub     eax, edx
004A7FEF|mov     edx, [ebx]
004A7FF1|push    0
004A7FF3|push    eax
004A7FF4|lea     eax, [esp+948h+Buffer]
004A7FFB|push    eax
004A7FFC|mov     ecx, ebx
004A7FFE|call    dword ptr [edx+14h]
004A8001|test    eax, eax
004A8003|mov     [esp+940h+var_930], eax
004A8007|jnz     loc_4A8615
004A800D|mov     edx, [esp+940h+var_92C]
004A8011|inc     edx
004A8012|jz      short loc_4A8057
004A8014|mov     ecx, edx
004A8016|mov     esi, ecx
004A8018|shr     ecx, 2
004A801B|mov     eax, 9090909h
004A8020|lea     edi, [esp+940h+Buffer]
004A8027|rep stosd
004A8029|mov     ecx, esi
004A802B|and     ecx, 3
004A802E|rep stosb
004A8030|mov     eax, [ebx]
004A8032|push    0
004A8034|push    edx
004A8035|lea     ecx, [esp+948h+Buffer]
004A803C|push    ecx
004A803D|mov     ecx, ebx
004A803F|call    dword ptr [eax+14h]
004A8042|test    eax, eax
004A8044|mov     [esp+940h+var_930], eax
004A8048|jnz     loc_4A85D6
004A804E|mov     esi, [esp+940h+var_928]
004A8052|mov     edi, 10h
004A8057|cmp     [esi+50h], edi
004A805A|jb      short loc_4A8061
004A805C|mov     eax, [esi+3Ch]
004A805F|jmp     short loc_4A8064
004A8061|lea     eax, [esi+3Ch]
004A8064|push    eax
004A8065|lea     edx, [esp+944h+Buffer]
004A806C|push    offset aS; "%s"
004A8071|push    edx; Buffer
004A8072|call    _sprintf
004A8077|lea     eax, [esp+94Ch+var_89C]
004A807E|push    eax
004A807F|lea     ecx, [esp+950h+Buffer]
004A8086|call    sub_6E8FE0
004A808B|mov     ecx, [eax+18h]
004A808E|add     esp, 10h
004A8091|cmp     ecx, edi
004A8093|jb      short loc_4A809A
004A8095|mov     eax, [eax+4]
004A8098|jmp     short loc_4A809D
004A809A|add     eax, 4
004A809D|push    eax
004A809E|push    offset aScript; "script"
004A80A3|lea     ecx, [esp+948h+Buffer]
004A80AA|push    offset aSS; "%s=\"%s\""
004A80AF|push    ecx; Buffer
004A80B0|call    _sprintf
004A80B5|add     esp, 10h
004A80B8|lea     ecx, [esp+940h+var_89C]; void *
004A80BF|call    sub_4018E0
004A80C4|lea     eax, [esp+940h+Buffer]
004A80CB|lea     edx, [eax+1]
004A80CE|mov     edi, edi
004A80D0|mov     cl, [eax]
004A80D2|inc     eax
004A80D3|test    cl, cl
004A80D5|jnz     short loc_4A80D0
004A80D7|sub     eax, edx
004A80D9|mov     edx, [ebx]
004A80DB|push    0
004A80DD|push    eax
004A80DE|lea     eax, [esp+948h+Buffer]
004A80E5|push    eax
004A80E6|mov     ecx, ebx
004A80E8|call    dword ptr [edx+14h]
004A80EB|test    eax, eax
004A80ED|mov     [esp+940h+var_930], eax
004A80F1|jnz     loc_4A8615
004A80F7|mov     al, [esi+70h]
004A80FA|test    al, al
004A80FC|jnz     loc_4A8227
004A8102|lea     ecx, [esp+940h+Buffer]
004A8109|push    offset asc_7B7EEC; "\r\n"
004A810E|push    ecx; Buffer
004A810F|call    _sprintf
004A8114|lea     eax, [esp+948h+Buffer]
004A811B|add     esp, 8
004A811E|lea     edx, [eax+1]
004A8121|mov     cl, [eax]
004A8123|inc     eax
004A8124|test    cl, cl
004A8126|jnz     short loc_4A8121
004A8128|sub     eax, edx
004A812A|mov     edx, [ebx]
004A812C|push    0
004A812E|push    eax
004A812F|lea     eax, [esp+948h+Buffer]
004A8136|push    eax
004A8137|mov     ecx, ebx
004A8139|call    dword ptr [edx+14h]
004A813C|test    eax, eax
004A813E|mov     [esp+940h+var_930], eax
004A8142|jnz     loc_4A866D
004A8148|mov     edx, [esp+940h+var_92C]
004A814C|inc     edx
004A814D|jz      short loc_4A818E
004A814F|mov     ecx, edx
004A8151|mov     esi, ecx
004A8153|shr     ecx, 2
004A8156|mov     eax, 9090909h
004A815B|lea     edi, [esp+940h+Buffer]
004A8162|rep stosd
004A8164|mov     ecx, esi
004A8166|and     ecx, 3
004A8169|rep stosb
004A816B|mov     eax, [ebx]
004A816D|push    0
004A816F|push    edx
004A8170|lea     ecx, [esp+948h+Buffer]
004A8177|push    ecx
004A8178|mov     ecx, ebx
004A817A|call    dword ptr [eax+14h]
004A817D|test    eax, eax
004A817F|mov     [esp+940h+var_930], eax
004A8183|jnz     loc_4A862E
004A8189|mov     edi, 10h
004A818E|push    offset aNo_0; "no"
004A8193|lea     edx, [esp+944h+Buffer]
004A819A|push    offset aS; "%s"
004A819F|push    edx; Buffer
004A81A0|call    _sprintf
004A81A5|lea     eax, [esp+94Ch+var_82C]
004A81AC|push    eax
004A81AD|lea     ecx, [esp+950h+Buffer]
004A81B4|call    sub_6E8FE0
004A81B9|mov     ecx, [eax+18h]
004A81BC|add     esp, 10h
004A81BF|cmp     ecx, edi
004A81C1|jb      short loc_4A81C8
004A81C3|mov     eax, [eax+4]
004A81C6|jmp     short loc_4A81CB
004A81C8|add     eax, 4
004A81CB|push    eax
004A81CC|push    offset aAutorunallowed; "autorunallowed"
004A81D1|lea     ecx, [esp+948h+Buffer]
004A81D8|push    offset aSS; "%s=\"%s\""
004A81DD|push    ecx; Buffer
004A81DE|call    _sprintf
004A81E3|add     esp, 10h
004A81E6|lea     ecx, [esp+940h+var_82C]; void *
004A81ED|call    sub_4018E0
004A81F2|lea     eax, [esp+940h+Buffer]
004A81F9|lea     edx, [eax+1]
004A81FC|lea     esp, [esp+0]
004A8200|mov     cl, [eax]
004A8202|inc     eax
004A8203|test    cl, cl
004A8205|jnz     short loc_4A8200
004A8207|sub     eax, edx
004A8209|mov     edx, [ebx]
004A820B|push    0
004A820D|push    eax
004A820E|lea     eax, [esp+948h+Buffer]
004A8215|push    eax
004A8216|mov     ecx, ebx
004A8218|call    dword ptr [edx+14h]
004A821B|test    eax, eax
004A821D|mov     [esp+940h+var_930], eax
004A8221|jnz     loc_4A866D
004A8227|mov     esi, [ebx]
004A8229|push    0
004A822B|lea     ecx, [esp+944h+Buffer]
004A8232|push    offset asc_7BB4E4; ">\r\n"
004A8237|push    ecx; Buffer
004A8238|call    _sprintf
004A823D|add     esp, 8
004A8240|push    eax
004A8241|lea     edx, [esp+948h+Buffer]
004A8248|push    edx
004A8249|mov     ecx, ebx
004A824B|call    dword ptr [esi+14h]
004A824E|test    eax, eax
004A8250|mov     [esp+940h+var_930], eax
004A8254|jnz     loc_4A8615
004A825A|mov     eax, [esp+940h+var_928]
004A825E|mov     ecx, [eax+68h]
004A8261|xor     esi, esi
004A8263|test    ecx, ecx
004A8265|jbe     loc_4A8509
004A826B|mov     eax, [esp+940h+var_92C]
004A826F|inc     eax
004A8270|mov     [esp+940h+var_908], eax
004A8274|mov     edi, [esp+940h+var_928]
004A8278|push    1
004A827A|lea     ecx, [esp+944h+var_904]
004A827E|push    ecx
004A827F|lea     eax, [edi+54h]
004A8282|push    eax
004A8283|mov     eax, esi
004A8285|mov     byte ptr [esp+94Ch+var_904], 3Bh ; ';'
004A828A|call    sub_422960
004A828F|cmp     eax, 0FFFFFFFFh
004A8292|mov     [esp+940h+var_8E4], eax
004A8296|jnz     short loc_4A829F
004A8298|mov     edx, [edi+68h]
004A829B|mov     [esp+940h+var_8E4], edx
004A829F|push    offset aPrerequisite; "prerequisite"
004A82A4|lea     ecx, [esp+944h+var_8D8]
004A82A8|call    sub_401DF0
004A82AD|mov     eax, [esp+940h+var_92C]
004A82B1|mov     edx, [esp+940h+var_908]
004A82B5|inc     eax
004A82B6|inc     edx
004A82B7|test    eax, eax
004A82B9|mov     byte ptr [esp+940h+var_4], 3
004A82C1|mov     [esp+940h+var_92C], eax
004A82C5|mov     [esp+940h+var_908], edx
004A82C9|jz      short loc_4A8307
004A82CB|mov     ecx, eax
004A82CD|mov     edx, ecx
004A82CF|shr     ecx, 2
004A82D2|mov     eax, 9090909h
004A82D7|lea     edi, [esp+940h+Buffer]
004A82DE|rep stosd
004A82E0|mov     ecx, edx
004A82E2|and     ecx, 3
004A82E5|rep stosb
004A82E7|mov     eax, [ebx]
004A82E9|mov     ecx, edx
004A82EB|push    0
004A82ED|push    ecx
004A82EE|lea     edx, [esp+948h+Buffer]
004A82F5|push    edx
004A82F6|mov     ecx, ebx
004A82F8|call    dword ptr [eax+14h]
004A82FB|test    eax, eax
004A82FD|mov     [esp+940h+var_930], eax
004A8301|jnz     loc_4A868E
004A8307|mov     edi, [ebx]
004A8309|push    0
004A830B|push    offset aPrerequisite; "prerequisite"
004A8310|lea     eax, [esp+948h+Buffer]
004A8317|push    offset off_7BB52C; Format
004A831C|push    eax; Buffer
004A831D|call    _sprintf
004A8322|add     esp, 0Ch
004A8325|push    eax
004A8326|lea     ecx, [esp+948h+Buffer]
004A832D|push    ecx
004A832E|mov     ecx, ebx
004A8330|call    dword ptr [edi+14h]
004A8333|test    eax, eax
004A8335|mov     [esp+940h+var_930], eax
004A8339|jnz     loc_4A867D
004A833F|lea     edx, [esp+940h+Buffer]
004A8346|push    offset asc_7B7EEC; "\r\n"
004A834B|push    edx; Buffer
004A834C|call    _sprintf
004A8351|lea     eax, [esp+948h+Buffer]
004A8358|add     esp, 8
004A835B|lea     edx, [eax+1]
004A835E|mov     edi, edi
004A8360|mov     cl, [eax]
004A8362|inc     eax
004A8363|test    cl, cl
004A8365|jnz     short loc_4A8360
004A8367|sub     eax, edx
004A8369|mov     edx, [ebx]
004A836B|push    0
004A836D|push    eax
004A836E|lea     eax, [esp+948h+Buffer]
004A8375|push    eax
004A8376|mov     ecx, ebx
004A8378|call    dword ptr [edx+14h]
004A837B|test    eax, eax
004A837D|mov     [esp+940h+var_930], eax
004A8381|jnz     loc_4A868E
004A8387|mov     eax, [esp+940h+var_908]
004A838B|test    eax, eax
004A838D|jz      short loc_4A83CB
004A838F|mov     ecx, eax
004A8391|mov     edx, ecx
004A8393|shr     ecx, 2
004A8396|mov     eax, 9090909h
004A839B|lea     edi, [esp+940h+Buffer]
004A83A2|rep stosd
004A83A4|mov     ecx, edx
004A83A6|and     ecx, 3
004A83A9|rep stosb
004A83AB|mov     eax, [ebx]
004A83AD|mov     ecx, edx
004A83AF|push    0
004A83B1|push    ecx
004A83B2|lea     edx, [esp+948h+Buffer]
004A83B9|push    edx
004A83BA|mov     ecx, ebx
004A83BC|call    dword ptr [eax+14h]
004A83BF|test    eax, eax
004A83C1|mov     [esp+940h+var_930], eax
004A83C5|jnz     loc_4A867D
004A83CB|mov     edi, [esp+940h+var_8E4]
004A83CF|mov     edx, [esp+940h+var_928]
004A83D3|mov     eax, edi
004A83D5|sub     eax, esi
004A83D7|mov     ecx, esi
004A83D9|push    eax
004A83DA|lea     esi, [esp+944h+var_880]
004A83E1|add     edx, 54h ; 'T'
004A83E4|call    sub_4226F0
004A83E9|mov     ecx, [eax+18h]
004A83EC|mov     esi, 10h
004A83F1|cmp     ecx, esi
004A83F3|jb      short loc_4A83FA
004A83F5|mov     eax, [eax+4]
004A83F8|jmp     short loc_4A83FD
004A83FA|add     eax, 4
004A83FD|push    eax
004A83FE|lea     ecx, [esp+944h+Buffer]
004A8405|push    offset aS; "%s"
004A840A|push    ecx; Buffer
004A840B|call    _sprintf
004A8410|add     esp, 0Ch
004A8413|lea     ecx, [esp+940h+var_880]; void *
004A841A|call    sub_4018E0
004A841F|lea     edx, [esp+940h+var_848]
004A8426|push    edx
004A8427|lea     ecx, [esp+944h+Buffer]
004A842E|call    sub_6E8FE0
004A8433|mov     ecx, [eax+18h]
004A8436|add     esp, 4
004A8439|cmp     ecx, esi
004A843B|jb      short loc_4A8442
004A843D|mov     eax, [eax+4]
004A8440|jmp     short loc_4A8445
004A8442|add     eax, 4
004A8445|push    eax
004A8446|push    offset aSequencename; "sequencename"
004A844B|lea     eax, [esp+948h+Buffer]
004A8452|push    offset aSS; "%s=\"%s\""
004A8457|push    eax; Buffer
004A8458|call    _sprintf
004A845D|add     esp, 10h
004A8460|lea     ecx, [esp+940h+var_848]; void *
004A8467|call    sub_4018E0
004A846C|lea     eax, [esp+940h+Buffer]
004A8473|lea     edx, [eax+1]
004A8476|mov     cl, [eax]
004A8478|inc     eax
004A8479|test    cl, cl
004A847B|jnz     short loc_4A8476
004A847D|sub     eax, edx
004A847F|mov     edx, [ebx]
004A8481|push    0
004A8483|push    eax
004A8484|lea     eax, [esp+948h+Buffer]
004A848B|push    eax
004A848C|mov     ecx, ebx
004A848E|call    dword ptr [edx+14h]
004A8491|test    eax, eax
004A8493|mov     [esp+940h+var_930], eax
004A8497|jnz     loc_4A868E
004A849D|mov     esi, [ebx]
004A849F|push    eax
004A84A0|push    offset aPrerequisite; "prerequisite"
004A84A5|lea     ecx, [esp+948h+Buffer]
004A84AC|push    offset asc_7BB4D4; "/>\r\n"
004A84B1|push    ecx; Buffer
004A84B2|call    _sprintf
004A84B7|add     esp, 0Ch
004A84BA|push    eax
004A84BB|lea     edx, [esp+948h+Buffer]
004A84C2|push    edx
004A84C3|mov     ecx, ebx
004A84C5|call    dword ptr [esi+14h]
004A84C8|mov     esi, [esp+940h+var_92C]
004A84CC|mov     edx, [esp+940h+var_908]
004A84D0|dec     esi
004A84D1|dec     edx
004A84D2|test    eax, eax
004A84D4|mov     [esp+940h+var_930], eax
004A84D8|mov     [esp+940h+var_92C], esi
004A84DC|mov     [esp+940h+var_908], edx
004A84E0|lea     ecx, [esp+940h+var_8D8]; void *
004A84E4|jnz     loc_4A869E
004A84EA|mov     byte ptr [esp+940h+var_4], 2
004A84F2|call    sub_4018E0
004A84F7|mov     eax, [esp+940h+var_928]
004A84FB|mov     ecx, [eax+68h]
004A84FE|lea     esi, [edi+1]
004A8501|cmp     esi, ecx
004A8503|jb      loc_4A8274
004A8509|mov     esi, [esp+940h+var_92C]
004A850D|test    esi, esi
004A850F|jz      short loc_4A854B
004A8511|mov     ecx, esi
004A8513|mov     edx, ecx
004A8515|shr     ecx, 2
004A8518|mov     eax, 9090909h
004A851D|lea     edi, [esp+940h+Buffer]
004A8524|rep stosd
004A8526|mov     ecx, edx
004A8528|and     ecx, 3
004A852B|rep stosb
004A852D|mov     eax, [ebx]
004A852F|push    0
004A8531|push    esi
004A8532|lea     ecx, [esp+948h+Buffer]
004A8539|push    ecx
004A853A|mov     ecx, ebx
004A853C|call    dword ptr [eax+14h]
004A853F|test    eax, eax
004A8541|mov     [esp+940h+var_930], eax
004A8545|jnz     loc_4A86AB
004A854B|push    0
004A854D|push    offset aSequence; "sequence"
004A8552|dec     esi
004A8553|lea     edx, [esp+948h+Buffer]
004A855A|push    offset aS_0; "</%s>\r\n"
004A855F|mov     [esp+94Ch+var_92C], esi
004A8563|mov     esi, [ebx]
004A8565|push    edx; Buffer
004A8566|call    _sprintf
004A856B|add     esp, 0Ch
004A856E|push    eax
004A856F|lea     eax, [esp+948h+Buffer]
004A8576|push    eax
004A8577|mov     ecx, ebx
004A8579|call    dword ptr [esi+14h]
004A857C|test    eax, eax
004A857E|mov     [esp+940h+var_930], eax
004A8582|lea     ecx, [esp+940h+var_900]; void *
004A8586|jnz     loc_4A8632
004A858C|mov     byte ptr [esp+940h+var_4], 1
004A8594|call    sub_4018E0
004A8599|mov     eax, dword ptr [esp+940h+var_8DC]
004A859D|mov     edi, [ebp+arg_0]
004A85A0|inc     eax
004A85A1|mov     dword ptr [esp+940h+var_8DC], eax
004A85A5|jmp     loc_4A7C68
004A85AA|mov     edi, eax
004A85AC|cmp     [esp+940h+var_8E8], 10h
004A85B1|jb      short loc_4A85C0
004A85B3|mov     ecx, [esp+940h+var_8FC]
004A85B7|push    ecx; Block
004A85B8|call    j__free
004A85BD|add     esp, 4
004A85C0|mov     [esp+940h+var_8E8], esi
004A85C4|mov     [esp+940h+var_8EC], 0
004A85CC|mov     byte ptr [esp+940h+var_8FC], 0
004A85D1|jmp     loc_4A87B6
004A85D6|mov     esi, eax
004A85D8|lea     ecx, [esp+940h+var_900]; void *
004A85DC|call    sub_4018E0
004A85E1|lea     ecx, [esp+940h+var_924]; void *
004A85E5|call    sub_4018E0
004A85EA|mov     [esp+940h+var_4], 0FFFFFFFFh
004A85F5|mov     edx, [ebx]
004A85F7|push    1
004A85F9|mov     ecx, ebx
004A85FB|call    dword ptr [edx+8]
004A85FE|mov     eax, esi
004A8600|mov     ecx, [esp+940h+var_C]
004A8607|mov     large fs:0, ecx
004A860E|pop     edi
004A860F|pop     esi
004A8610|pop     ebx
004A8611|mov     esp, ebp
004A8613|pop     ebp
004A8614|retn
004A8615|lea     ecx, [esp+940h+var_900]; void *
004A8619|mov     edi, eax
004A861B|call    sub_4018E0
004A8620|lea     ecx, [esp+940h+var_924]; void *
004A8624|call    sub_4018E0
004A8629|jmp     loc_4A87DB
004A862E|lea     ecx, [esp+940h+var_900]; void *
004A8632|mov     esi, eax
004A8634|call    sub_4018E0
004A8639|lea     ecx, [esp+940h+var_924]; void *
004A863D|call    sub_4018E0
004A8642|mov     [esp+940h+var_4], 0FFFFFFFFh
004A864D|mov     eax, [ebx]
004A864F|push    1
004A8651|mov     ecx, ebx
004A8653|call    dword ptr [eax+8]
004A8656|mov     eax, esi
004A8658|mov     ecx, [esp+940h+var_C]
004A865F|mov     large fs:0, ecx
004A8666|pop     edi
004A8667|pop     esi
004A8668|pop     ebx
004A8669|mov     esp, ebp
004A866B|pop     ebp
004A866C|retn
004A866D|lea     ecx, [esp+940h+var_900]; void *
004A8671|mov     edi, eax
004A8673|call    sub_4018E0
004A8678|jmp     loc_4A7BC2
004A867D|lea     ecx, [esp+940h+var_8D8]; void *
004A8681|mov     esi, eax
004A8683|call    sub_4018E0
004A8688|lea     ecx, [esp+940h+var_900]
004A868C|jmp     short loc_4A8634
004A868E|lea     ecx, [esp+940h+var_8D8]; void *
004A8692|mov     esi, eax
004A8694|call    sub_4018E0
004A8699|jmp     loc_4A85D8
004A869E|mov     esi, eax
004A86A0|call    sub_4018E0
004A86A5|lea     ecx, [esp+940h+var_900]
004A86A9|jmp     short loc_4A8634
004A86AB|lea     ecx, [esp+940h+var_900]; void *
004A86AF|mov     esi, eax
004A86B1|call    sub_4018E0
004A86B6|lea     ecx, [esp+940h+var_924]; void *
004A86BA|call    sub_4018E0
004A86BF|mov     [esp+940h+var_4], 0FFFFFFFFh
004A86CA|mov     edx, [ebx]
004A86CC|push    1
004A86CE|mov     ecx, ebx
004A86D0|call    dword ptr [edx+8]
004A86D3|mov     eax, esi
004A86D5|mov     ecx, [esp+940h+var_C]
004A86DC|mov     large fs:0, ecx
004A86E3|pop     edi
004A86E4|pop     esi
004A86E5|pop     ebx
004A86E6|mov     esp, ebp
004A86E8|pop     ebp
004A86E9|retn
004A86EA|mov     eax, [esp+940h+var_92C]
004A86EE|test    eax, eax
004A86F0|jz      loc_4A8780
004A86F6|mov     ecx, eax
004A86F8|mov     edx, ecx
004A86FA|shr     ecx, 2
004A86FD|mov     eax, 9090909h
004A8702|lea     edi, [esp+940h+Buffer]
004A8709|rep stosd
004A870B|mov     ecx, edx
004A870D|and     ecx, 3
004A8710|rep stosb
004A8712|mov     eax, [ebx]
004A8714|mov     ecx, edx
004A8716|push    0
004A8718|push    ecx
004A8719|lea     edx, [esp+948h+Buffer]
004A8720|push    edx
004A8721|mov     ecx, ebx
004A8723|call    dword ptr [eax+14h]
004A8726|test    eax, eax
004A8728|mov     [esp+940h+var_930], eax
004A872C|jz      short loc_4A8780
004A872E|mov     edi, eax
004A8730|cmp     [esp+940h+var_90C], 10h
004A8735|jb      short loc_4A8744
004A8737|mov     eax, [esp+940h+Block]
004A873B|push    eax; Block
004A873C|call    j__free
004A8741|add     esp, 4
004A8744|mov     [esp+940h+var_90C], esi
004A8748|mov     [esp+940h+var_910], 0
004A8750|mov     byte ptr [esp+940h+Block], 0
004A8755|mov     [esp+940h+var_4], 0FFFFFFFFh
004A8760|mov     edx, [ebx]
004A8762|push    1
004A8764|mov     ecx, ebx
004A8766|call    dword ptr [edx+8]
004A8769|mov     eax, edi
004A876B|mov     ecx, [esp+940h+var_C]
004A8772|mov     large fs:0, ecx
004A8779|pop     edi
004A877A|pop     esi
004A877B|pop     ebx
004A877C|mov     esp, ebp
004A877E|pop     ebp
004A877F|retn
004A8780|mov     edi, [ebx]
004A8782|push    0
004A8784|push    offset aSequences_0; "sequences"
004A8789|lea     eax, [esp+948h+Buffer]
004A8790|push    offset aS_0; "</%s>\r\n"
004A8795|push    eax; Buffer
004A8796|call    _sprintf
004A879B|add     esp, 0Ch
004A879E|push    eax
004A879F|lea     ecx, [esp+948h+Buffer]
004A87A6|push    ecx
004A87A7|mov     ecx, ebx
004A87A9|call    dword ptr [edi+14h]
004A87AC|test    eax, eax
004A87AE|mov     [esp+940h+var_930], eax
004A87B2|jz      short loc_4A8806
004A87B4|mov     edi, eax
004A87B6|cmp     [esp+940h+var_90C], 10h
004A87BB|jb      short loc_4A87CA
004A87BD|mov     edx, [esp+940h+Block]
004A87C1|push    edx; Block
004A87C2|call    j__free
004A87C7|add     esp, 4
004A87CA|mov     [esp+940h+var_90C], esi
004A87CE|mov     [esp+940h+var_910], 0
004A87D6|mov     byte ptr [esp+940h+Block], 0
004A87DB|mov     [esp+940h+var_4], 0FFFFFFFFh
004A87E6|mov     eax, [ebx]
004A87E8|push    1
004A87EA|mov     ecx, ebx
004A87EC|call    dword ptr [eax+8]
004A87EF|mov     eax, edi
004A87F1|mov     ecx, [esp+940h+var_C]
004A87F8|mov     large fs:0, ecx
004A87FF|pop     edi
004A8800|pop     esi
004A8801|pop     ebx
004A8802|mov     esp, ebp
004A8804|pop     ebp
004A8805|retn
004A8806|cmp     [esp+940h+var_90C], 10h
004A880B|jb      short loc_4A881A
004A880D|mov     ecx, [esp+940h+Block]
004A8811|push    ecx; Block
004A8812|call    j__free
004A8817|add     esp, 4
004A881A|mov     [esp+940h+var_4], 0FFFFFFFFh
004A8825|mov     edx, [ebx]
004A8827|push    1
004A8829|mov     ecx, ebx
004A882B|mov     [esp+944h+var_90C], esi
004A882F|mov     [esp+944h+var_910], 0
004A8837|mov     byte ptr [esp+944h+Block], 0
004A883C|call    dword ptr [edx+8]
004A883F|mov     ecx, [esp+940h+var_C]
004A8846|pop     edi
004A8847|pop     esi
004A8848|xor     eax, eax
004A884A|mov     large fs:0, ecx
004A8851|pop     ebx
004A8852|mov     esp, ebp
004A8854|pop     ebp
004A8855|retn
