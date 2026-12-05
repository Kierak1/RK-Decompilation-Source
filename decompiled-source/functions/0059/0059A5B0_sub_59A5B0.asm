0059A5B0|push    0FFFFFFFFh
0059A5B2|push    offset SEH_59A5B0
0059A5B7|mov     eax, large fs:0
0059A5BD|push    eax
0059A5BE|mov     large fs:0, esp
0059A5C5|sub     esp, 128h
0059A5CB|push    ebx
0059A5CC|mov     ebx, [esp+138h+arg_4]
0059A5D3|mov     eax, [ebx]
0059A5D5|push    ebp
0059A5D6|push    esi
0059A5D7|push    edi; ArgList
0059A5D8|mov     edi, ecx
0059A5DA|push    offset aSequence; "sequence"
0059A5DF|push    eax; String1
0059A5E0|mov     [esp+14Ch+var_130], edi
0059A5E4|call    __stricmp
0059A5E9|add     esp, 8
0059A5EC|test    eax, eax
0059A5EE|jnz     loc_59AB98
0059A5F4|push    64h ; 'd'; Size
0059A5F6|call    ??2@YAPAXI@Z; operator new(uint)
0059A5FB|add     esp, 4
0059A5FE|mov     [esp+144h+var_128], eax
0059A602|xor     ebp, ebp
0059A604|cmp     eax, ebp
0059A606|mov     [esp+144h+var_4], ebp
0059A60D|jz      short loc_59A619
0059A60F|push    1
0059A611|push    eax
0059A612|call    sub_59C4A0
0059A617|jmp     short loc_59A61B
0059A619|xor     eax, eax
0059A61B|mov     [esp+144h+var_4], 0FFFFFFFFh
0059A626|mov     ecx, [edi+0B0h]
0059A62C|mov     [edi+4], eax
0059A62F|mov     [eax+54h], ecx
0059A632|mov     ecx, [edi+0B0h]
0059A638|mov     edx, [edi+4]
0059A63B|inc     ecx
0059A63C|mov     [edi+0B0h], ecx
0059A642|mov     byte ptr [edx+50h], 1
0059A646|mov     eax, [edi+4]
0059A649|mov     cl, [edi+0B4h]
0059A64F|mov     [eax+51h], cl
0059A652|cmp     [ebx+20h], ebp
0059A655|mov     [esp+144h+var_12C], ebp
0059A659|jbe     loc_59ACE8
0059A65F|nop
0059A660|mov     edx, [ebx+ebp*8+24h]
0059A664|push    offset aName; "name"
0059A669|push    edx; String1
0059A66A|mov     esi, 1
0059A66F|call    __stricmp
0059A674|add     esp, 8
0059A677|test    eax, eax
0059A679|jnz     loc_59AA20
0059A67F|mov     ecx, [ebx+ebp*8+28h]
0059A683|lea     eax, [esp+144h+var_B4]
0059A68A|push    eax
0059A68B|call    sub_6E91B0
0059A690|add     esp, 4
0059A693|mov     [esp+144h+var_4], esi
0059A69A|cmp     dword ptr [eax+18h], 10h
0059A69E|jb      short loc_59A6A5
0059A6A0|mov     esi, [eax+4]
0059A6A3|jmp     short loc_59A6A8
0059A6A5|lea     esi, [eax+4]
0059A6A8|mov     ecx, [edi+4]
0059A6AB|mov     eax, esi
0059A6AD|add     ecx, 8
0059A6B0|lea     edi, [eax+1]
0059A6B3|mov     dl, [eax]
0059A6B5|inc     eax
0059A6B6|test    dl, dl
0059A6B8|jnz     short loc_59A6B3
0059A6BA|sub     eax, edi
0059A6BC|push    eax
0059A6BD|push    esi
0059A6BE|call    sub_401B20
0059A6C3|mov     [esp+144h+var_4], 0FFFFFFFFh
0059A6CE|mov     eax, [esp+144h+var_9C]
0059A6D5|mov     esi, 10h
0059A6DA|cmp     eax, esi
0059A6DC|jb      short loc_59A6EE
0059A6DE|mov     ecx, [esp+144h+Block]
0059A6E5|push    ecx; Block
0059A6E6|call    j__free
0059A6EB|add     esp, 4
0059A6EE|mov     ecx, [ebx+ebp*8+28h]
0059A6F2|lea     edx, [esp+144h+var_44]
0059A6F9|mov     edi, 0Fh
0059A6FE|push    edx
0059A6FF|mov     [esp+148h+var_9C], edi
0059A706|mov     [esp+148h+var_A0], 0
0059A711|mov     byte ptr [esp+148h+Block], 0
0059A719|call    sub_6E91B0
0059A71E|add     esp, 4
0059A721|mov     [esp+144h+var_4], 2
0059A72C|cmp     [eax+18h], esi
0059A72F|jb      short loc_59A736
0059A731|mov     ecx, [eax+4]
0059A734|jmp     short loc_59A739
0059A736|lea     ecx, [eax+4]
0059A739|mov     eax, ecx
0059A73B|mov     [esp+144h+var_10C], edi
0059A73F|mov     [esp+144h+var_110], 0
0059A747|mov     byte ptr [esp+144h+var_120], 0
0059A74C|lea     esi, [eax+1]
0059A74F|nop
0059A750|mov     dl, [eax]
0059A752|inc     eax
0059A753|test    dl, dl
0059A755|jnz     short loc_59A750
0059A757|sub     eax, esi
0059A759|push    eax
0059A75A|push    ecx
0059A75B|lea     ecx, [esp+14Ch+var_124]
0059A75F|call    sub_401B20
0059A764|mov     ebp, [esp+144h+var_130]
0059A768|mov     byte ptr [esp+144h+var_4], 3
0059A770|mov     esi, [ebp+90h]
0059A776|lea     eax, [esp+144h+var_128]
0059A77A|push    eax
0059A77B|add     ebp, 88h
0059A781|push    ebp
0059A782|lea     edi, [esp+14Ch+var_124]
0059A786|call    sub_59CB50
0059A78B|mov     ecx, [esp+144h+var_128]
0059A78F|mov     eax, [esp+144h+var_10C]
0059A793|cmp     ecx, esi
0059A795|setnz   bl
0059A798|cmp     eax, 10h
0059A79B|jb      short loc_59A7AA
0059A79D|mov     ecx, [esp+144h+var_120]
0059A7A1|push    ecx; Block
0059A7A2|call    j__free
0059A7A7|add     esp, 4
0059A7AA|mov     [esp+144h+var_4], 0FFFFFFFFh
0059A7B5|mov     eax, [esp+144h+var_2C]
0059A7BC|xor     edi, edi
0059A7BE|mov     esi, 10h
0059A7C3|cmp     eax, esi
0059A7C5|mov     [esp+144h+var_10C], 0Fh
0059A7CD|mov     [esp+144h+var_110], edi
0059A7D1|mov     byte ptr [esp+144h+var_120], 0
0059A7D6|jb      short loc_59A7E8
0059A7D8|mov     edx, [esp+144h+var_40]
0059A7DF|push    edx; Block
0059A7E0|call    j__free
0059A7E5|add     esp, 4
0059A7E8|test    bl, bl
0059A7EA|mov     [esp+144h+var_2C], 0Fh
0059A7F5|mov     [esp+144h+var_30], edi
0059A7FC|mov     byte ptr [esp+144h+var_40], 0
0059A804|jz      loc_59A91F
0059A80A|mov     eax, dword_903B90
0059A80F|cmp     eax, edi
0059A811|jnz     short loc_59A834
0059A813|push    40A8h; Size
0059A818|call    ??2@YAPAXI@Z; operator new(uint)
0059A81D|add     esp, 4
0059A820|cmp     eax, edi
0059A822|jz      short loc_59A82D
0059A824|mov     edx, eax
0059A826|call    sub_403F50
0059A82B|jmp     short loc_59A82F
0059A82D|xor     eax, eax
0059A82F|mov     dword_903B90, eax
0059A834|mov     cl, [eax+40A3h]
0059A83A|test    cl, cl
0059A83C|jz      loc_59A903
0059A842|push    offset asc_7B7EDC; "\r\n "
0059A847|call    sub_404060
0059A84C|mov     edx, [esp+148h+var_12C]
0059A850|mov     ecx, [esp+148h+arg_4]
0059A857|mov     ecx, [ecx+edx*8+28h]
0059A85B|lea     eax, [esp+148h+var_7C]
0059A862|push    eax
0059A863|call    sub_6E91B0
0059A868|add     esp, 8
0059A86B|mov     [esp+144h+var_4], 4
0059A876|cmp     [eax+18h], esi
0059A879|jb      short loc_59A880
0059A87B|mov     ebx, [eax+4]
0059A87E|jmp     short loc_59A883
0059A880|lea     ebx, [eax+4]
0059A883|mov     edi, dword_903B90
0059A889|test    edi, edi
0059A88B|jnz     short loc_59A8B1
0059A88D|push    40A8h; Size
0059A892|call    ??2@YAPAXI@Z; operator new(uint)
0059A897|add     esp, 4
0059A89A|test    eax, eax
0059A89C|jz      short loc_59A8A7
0059A89E|mov     edx, eax
0059A8A0|call    sub_403F50
0059A8A5|jmp     short loc_59A8A9
0059A8A7|xor     eax, eax
0059A8A9|mov     edi, eax
0059A8AB|mov     dword_903B90, edi
0059A8B1|push    ebx; ArgList
0059A8B2|push    offset aSDuplicateSequ; "%s duplicate sequence name"
0059A8B7|call    NetConsole_Printf
0059A8BC|mov     [esp+14Ch+var_4], 0FFFFFFFFh
0059A8C7|mov     eax, [esp+14Ch+var_64]
0059A8CE|add     esp, 8
0059A8D1|cmp     eax, esi
0059A8D3|jb      short loc_59A8E5
0059A8D5|mov     eax, [esp+144h+var_78]
0059A8DC|push    eax; Block
0059A8DD|call    j__free
0059A8E2|add     esp, 4
0059A8E5|mov     [esp+144h+var_64], 0Fh
0059A8F0|mov     [esp+144h+var_68], 0
0059A8FB|mov     byte ptr [esp+144h+var_78], 0
0059A903|mov     edi, [esp+144h+var_130]
0059A907|mov     ecx, [edi+4]
0059A90A|test    ecx, ecx
0059A90C|jz      short loc_59A914
0059A90E|mov     edx, [ecx]
0059A910|push    1
0059A912|call    dword ptr [edx]
0059A914|lea     eax, [edi+8]
0059A917|mov     [edi+4], eax
0059A91A|jmp     loc_59A9FB
0059A91F|mov     edx, [esp+144h+arg_4]
0059A926|mov     eax, [esp+144h+var_12C]
0059A92A|lea     ecx, [esp+144h+var_D0]
0059A92E|push    ecx
0059A92F|mov     ecx, [edx+eax*8+28h]
0059A933|call    sub_6E91B0
0059A938|add     esp, 4
0059A93B|mov     [esp+144h+var_4], 5
0059A946|cmp     [eax+18h], esi
0059A949|jb      short loc_59A950
0059A94B|mov     ecx, [eax+4]
0059A94E|jmp     short loc_59A953
0059A950|lea     ecx, [eax+4]
0059A953|xor     ebx, ebx
0059A955|mov     edi, 0Fh
0059A95A|mov     eax, ecx
0059A95C|mov     [esp+144h+var_F0], edi
0059A960|mov     [esp+144h+var_F4], ebx
0059A964|mov     byte ptr [esp+144h+var_104], bl
0059A968|lea     esi, [eax+1]
0059A96B|jmp     short loc_59A970
0059A96D|align 10h
0059A970|mov     dl, [eax]
0059A972|inc     eax
0059A973|test    dl, dl
0059A975|jnz     short loc_59A970
0059A977|sub     eax, esi
0059A979|push    eax
0059A97A|push    ecx
0059A97B|lea     ecx, [esp+14Ch+var_108]
0059A97F|call    sub_401B20
0059A984|lea     ecx, [esp+144h+var_108]
0059A988|mov     edx, ebp
0059A98A|mov     byte ptr [esp+144h+var_4], 6
0059A992|call    sub_59C780
0059A997|mov     ecx, [esp+144h+var_130]
0059A99B|mov     edx, [ecx+4]
0059A99E|mov     [eax], edx
0059A9A0|mov     eax, [esp+144h+var_F0]
0059A9A4|mov     esi, 10h
0059A9A9|cmp     eax, esi
0059A9AB|jb      short loc_59A9BA
0059A9AD|mov     eax, [esp+144h+var_104]
0059A9B1|push    eax; Block
0059A9B2|call    j__free
0059A9B7|add     esp, 4
0059A9BA|mov     [esp+144h+var_4], 0FFFFFFFFh
0059A9C5|cmp     [esp+144h+var_B8], esi
0059A9CC|mov     [esp+144h+var_F0], edi
0059A9D0|mov     [esp+144h+var_F4], ebx
0059A9D4|mov     byte ptr [esp+144h+var_104], 0
0059A9D9|jb      short loc_59A9E8
0059A9DB|mov     ecx, [esp+144h+var_CC]
0059A9DF|push    ecx; Block
0059A9E0|call    j__free
0059A9E5|add     esp, 4
0059A9E8|mov     [esp+144h+var_B8], edi
0059A9EF|mov     [esp+144h+var_BC], ebx
0059A9F6|mov     byte ptr [esp+144h+var_CC], 0
0059A9FB|mov     eax, [esp+144h+var_12C]
0059A9FF|mov     edx, [esp+144h+arg_4]
0059AA06|mov     ecx, [edx+20h]
0059AA09|inc     eax
0059AA0A|cmp     eax, ecx
0059AA0C|mov     [esp+144h+var_12C], eax
0059AA10|jnb     loc_59ACE8
0059AA16|mov     edi, [esp+144h+var_130]
0059AA1A|xor     esi, esi
0059AA1C|mov     ebp, eax
0059AA1E|mov     ebx, edx
0059AA20|mov     eax, [ebx+ebp*8+24h]
0059AA24|push    offset aScript; "script"
0059AA29|push    eax; String1
0059AA2A|call    __stricmp
0059AA2F|add     esp, 8
0059AA32|test    eax, eax
0059AA34|jnz     loc_59AAD4
0059AA3A|lea     ecx, [esp+144h+var_98]
0059AA41|push    ecx
0059AA42|mov     ecx, [ebx+ebp*8+28h]
0059AA46|call    sub_6E91B0
0059AA4B|add     esp, 4
0059AA4E|mov     [esp+144h+var_4], 7
0059AA59|cmp     dword ptr [eax+18h], 10h
0059AA5D|jb      short loc_59AA64
0059AA5F|mov     edx, [eax+4]
0059AA62|jmp     short loc_59AA67
0059AA64|lea     edx, [eax+4]
0059AA67|mov     eax, edx
0059AA69|lea     esi, [eax+1]
0059AA6C|lea     esp, [esp+0]
0059AA70|mov     cl, [eax]
0059AA72|inc     eax
0059AA73|test    cl, cl
0059AA75|jnz     short loc_59AA70
0059AA77|sub     eax, esi
0059AA79|push    eax
0059AA7A|push    edx
0059AA7B|lea     ecx, [edi+6Ch]
0059AA7E|call    sub_401B20
0059AA83|mov     [esp+144h+var_4], 0FFFFFFFFh
0059AA8E|cmp     [esp+144h+var_80], 10h
0059AA96|jb      short loc_59AAA8
0059AA98|mov     edx, [esp+144h+var_94]
0059AA9F|push    edx; Block
0059AAA0|call    j__free
0059AAA5|add     esp, 4
0059AAA8|mov     eax, [ebx+20h]
0059AAAB|inc     ebp
0059AAAC|cmp     ebp, eax
0059AAAE|mov     [esp+144h+var_80], 0Fh
0059AAB9|mov     [esp+144h+var_84], 0
0059AAC4|mov     byte ptr [esp+144h+var_94], 0
0059AACC|jnb     loc_59ACE8
0059AAD2|xor     esi, esi
0059AAD4|mov     eax, [ebx+ebp*8+24h]
0059AAD8|push    offset aAutorunallowed; "autorunallowed"
0059AADD|push    eax; String1
0059AADE|call    __stricmp
0059AAE3|add     esp, 8
0059AAE6|test    eax, eax
0059AAE8|jnz     loc_59AB82
0059AAEE|lea     ecx, [esp+144h+var_60]
0059AAF5|push    ecx
0059AAF6|mov     ecx, [ebx+ebp*8+28h]
0059AAFA|call    sub_6E91B0
0059AAFF|mov     ecx, [eax+18h]
0059AB02|add     esp, 4
0059AB05|cmp     ecx, 10h
0059AB08|jb      short loc_59AB0F
0059AB0A|mov     eax, [eax+4]
0059AB0D|jmp     short loc_59AB12
0059AB0F|add     eax, 4
0059AB12|mov     esi, eax
0059AB14|mov     eax, [esp+144h+var_48]
0059AB1B|xor     edx, edx
0059AB1D|mov     edi, offset aNo_0; "no"
0059AB22|mov     ecx, 3
0059AB27|repe cmpsb
0059AB29|setz    [esp+144h+var_131]
0059AB2E|cmp     eax, 10h
0059AB31|jb      short loc_59AB43
0059AB33|mov     eax, [esp+144h+var_5C]
0059AB3A|push    eax; Block
0059AB3B|call    j__free
0059AB40|add     esp, 4
0059AB43|mov     al, [esp+144h+var_131]
0059AB47|xor     esi, esi
0059AB49|test    al, al
0059AB4B|mov     [esp+144h+var_48], 0Fh
0059AB56|mov     [esp+144h+var_4C], esi
0059AB5D|mov     byte ptr [esp+144h+var_5C], 0
0059AB65|jz      short loc_59AB72
0059AB67|mov     ecx, [esp+144h+var_130]
0059AB6B|mov     edx, [ecx+4]
0059AB6E|mov     byte ptr [edx+50h], 0
0059AB72|mov     eax, [ebx+20h]
0059AB75|inc     ebp
0059AB76|cmp     ebp, eax
0059AB78|jnb     loc_59ACE8
0059AB7E|mov     edi, [esp+144h+var_130]
0059AB82|mov     eax, [ebx+20h]
0059AB85|add     ebp, esi
0059AB87|cmp     ebp, eax
0059AB89|mov     [esp+144h+var_12C], ebp
0059AB8D|jb      loc_59A660
0059AB93|jmp     loc_59ACE8
0059AB98|mov     eax, [ebx]
0059AB9A|push    offset aPrerequisite; "prerequisite"
0059AB9F|push    eax; String1
0059ABA0|call    __stricmp
0059ABA5|add     esp, 8
0059ABA8|test    eax, eax
0059ABAA|jnz     loc_59ACE8
0059ABB0|mov     eax, [edi+4]
0059ABB3|test    eax, eax
0059ABB5|jnz     short loc_59ABC1
0059ABB7|mov     eax, off_80A880; "INVALIDFORMAT"
0059ABBC|jmp     loc_59ACEA
0059ABC1|mov     esi, [esp+144h+arg_4]
0059ABC8|mov     eax, [esi+20h]
0059ABCB|xor     ebx, ebx
0059ABCD|test    eax, eax
0059ABCF|jbe     loc_59ACE8
0059ABD5|mov     ecx, [esi+ebx*8+24h]
0059ABD9|push    offset aSequencename; "sequencename"
0059ABDE|push    ecx; String1
0059ABDF|mov     edi, 1
0059ABE4|call    __stricmp
0059ABE9|add     esp, 8
0059ABEC|test    eax, eax
0059ABEE|jnz     loc_59ACDB
0059ABF4|mov     ecx, [esi+ebx*8+28h]
0059ABF8|lea     edx, [esp+144h+var_28]
0059ABFF|push    edx
0059AC00|call    sub_6E91B0
0059AC05|add     esp, 4
0059AC08|mov     [esp+144h+var_4], 8
0059AC13|cmp     dword ptr [eax+18h], 10h
0059AC17|jb      short loc_59AC1E
0059AC19|mov     eax, [eax+4]
0059AC1C|jmp     short loc_59AC21
0059AC1E|add     eax, 4
0059AC21|push    eax
0059AC22|lea     ecx, [esp+148h+var_EC]
0059AC26|call    sub_401DF0
0059AC2B|mov     eax, [esp+144h+var_130]
0059AC2F|mov     byte ptr [esp+144h+var_4], 9
0059AC37|mov     eax, [eax+4]
0059AC3A|mov     esi, [eax+48h]
0059AC3D|mov     edx, [esi+4]
0059AC40|lea     ebp, [eax+44h]
0059AC43|lea     ecx, [esp+144h+var_EC]
0059AC47|push    ecx
0059AC48|push    edx
0059AC49|push    esi
0059AC4A|call    sub_4B16F0
0059AC4F|mov     ecx, 1
0059AC54|mov     edx, ebp
0059AC56|mov     edi, eax
0059AC58|call    sub_4B1790
0059AC5D|mov     [esi+4], edi
0059AC60|mov     eax, [edi+4]
0059AC63|mov     [eax], edi
0059AC65|cmp     [esp+144h+var_D4], 10h
0059AC6A|jb      short loc_59AC79
0059AC6C|mov     eax, [esp+144h+var_E8]
0059AC70|push    eax; Block
0059AC71|call    j__free
0059AC76|add     esp, 4
0059AC79|mov     [esp+144h+var_4], 0FFFFFFFFh
0059AC84|mov     eax, [esp+144h+var_10]
0059AC8B|xor     edi, edi
0059AC8D|cmp     eax, 10h
0059AC90|mov     esi, 0Fh
0059AC95|mov     [esp+144h+var_D4], esi
0059AC99|mov     [esp+144h+var_D8], edi
0059AC9D|mov     byte ptr [esp+144h+var_E8], 0
0059ACA2|jb      short loc_59ACB4
0059ACA4|mov     ecx, [esp+144h+var_24]
0059ACAB|push    ecx; Block
0059ACAC|call    j__free
0059ACB1|add     esp, 4
0059ACB4|mov     edx, [esp+144h+arg_4]
0059ACBB|mov     eax, [edx+20h]
0059ACBE|inc     ebx
0059ACBF|cmp     ebx, eax
0059ACC1|mov     [esp+144h+var_10], esi
0059ACC8|mov     [esp+144h+var_14], edi
0059ACCF|mov     byte ptr [esp+144h+var_24], 0
0059ACD7|jnb     short loc_59ACE8
0059ACD9|mov     esi, edx
0059ACDB|mov     eax, [esi+20h]
0059ACDE|add     ebx, edi
0059ACE0|cmp     ebx, eax
0059ACE2|jb      loc_59ABD5
0059ACE8|xor     eax, eax
0059ACEA|mov     ecx, [esp+144h+var_C]
0059ACF1|pop     edi
0059ACF2|pop     esi
0059ACF3|pop     ebp
0059ACF4|pop     ebx
0059ACF5|mov     large fs:0, ecx
0059ACFC|add     esp, 134h
0059AD02|retn    8
