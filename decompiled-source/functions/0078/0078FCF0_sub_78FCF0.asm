0078FCF0|sub     esp, 0A8h
0078FCF6|mov     ecx, [esp+0A8h+arg_8]
0078FCFD|push    ebx
0078FCFE|push    esi
0078FCFF|mov     esi, [esp+0B0h+arg_4]
0078FD06|mov     ebx, [esp+0B0h+arg_C]
0078FD0D|mov     [esp+0B0h+var_A0], 0
0078FD15|mov     eax, [esi+40h]
0078FD18|mov     [esp+0B0h+var_9C], 0
0078FD20|lea     edx, [ecx+eax*4]
0078FD23|mov     ecx, eax
0078FD25|add     ecx, edx
0078FD27|add     eax, eax
0078FD29|lea     edx, [esp+0B0h+var_A4]
0078FD2D|sub     ebx, eax
0078FD2F|push    edx
0078FD30|lea     eax, [esp+0B4h+var_A0]
0078FD34|lea     edx, [esp+0B4h+var_9C]
0078FD38|push    eax
0078FD39|push    edx
0078FD3A|push    ebx
0078FD3B|push    ecx
0078FD3C|push    esi
0078FD3D|mov     [esp+0C8h+var_A4], ecx
0078FD41|call    sub_7900D0
0078FD46|add     esp, 18h
0078FD49|test    eax, eax
0078FD4B|jz      loc_790089
0078FD51|mov     eax, [esp+0B0h+var_9C]
0078FD55|test    eax, eax
0078FD57|jz      loc_790089
0078FD5D|push    offset aVersion_2; "version"
0078FD62|push    eax
0078FD63|push    esi
0078FD64|call    dword ptr [esi+18h]
0078FD67|add     esp, 0Ch
0078FD6A|test    eax, eax
0078FD6C|jnz     short loc_78FD91
0078FD6E|mov     eax, [esp+0B0h+arg_0]
0078FD75|test    eax, eax
0078FD77|jnz     short loc_78FDF7
0078FD79|mov     eax, [esp+0B0h+arg_10]
0078FD80|mov     ecx, [esp+0B0h+var_9C]
0078FD84|pop     esi
0078FD85|pop     ebx
0078FD86|mov     [eax], ecx
0078FD88|xor     eax, eax
0078FD8A|add     esp, 0A8h
0078FD90|retn
0078FD91|mov     eax, [esp+0B0h+arg_14]
0078FD98|test    eax, eax
0078FD9A|jz      short loc_78FDA2
0078FD9C|mov     edx, [esp+0B0h+var_A0]
0078FDA0|mov     [eax], edx
0078FDA2|lea     eax, [esp+0B0h+var_A4]
0078FDA6|lea     ecx, [esp+0B0h+var_A0]
0078FDAA|push    eax
0078FDAB|mov     eax, [esp+0B4h+var_A4]
0078FDAF|lea     edx, [esp+0B4h+var_9C]
0078FDB3|push    ecx
0078FDB4|push    edx
0078FDB5|push    ebx
0078FDB6|push    eax
0078FDB7|push    esi
0078FDB8|call    sub_7900D0
0078FDBD|add     esp, 18h
0078FDC0|test    eax, eax
0078FDC2|jz      loc_790089
0078FDC8|mov     eax, [esp+0B0h+var_9C]
0078FDCC|test    eax, eax
0078FDCE|jnz     short loc_78FDF7
0078FDD0|mov     eax, [esp+0B0h+arg_0]
0078FDD7|test    eax, eax
0078FDD9|jz      loc_78FF52
0078FDDF|mov     eax, [esp+0B0h+arg_10]
0078FDE6|mov     ecx, [esp+0B0h+var_A4]
0078FDEA|pop     esi
0078FDEB|pop     ebx
0078FDEC|mov     [eax], ecx
0078FDEE|xor     eax, eax
0078FDF0|add     esp, 0A8h
0078FDF6|retn
0078FDF7|mov     edx, [esp+0B0h+var_9C]
0078FDFB|push    offset aEncoding; "encoding"
0078FE00|push    edx
0078FE01|push    esi
0078FE02|call    dword ptr [esi+18h]
0078FE05|add     esp, 0Ch
0078FE08|test    eax, eax
0078FE0A|jz      loc_78FF78
0078FE10|mov     eax, [esp+0B0h+var_A0]
0078FE14|lea     ecx, [esp+0B0h+var_A6]
0078FE18|mov     [esp+0B0h+var_88], eax
0078FE1C|lea     edx, [esp+0B0h+var_A5]
0078FE20|lea     eax, [esp+0B0h+var_98]
0078FE24|mov     [esp+0B0h+var_98], ecx
0078FE28|push    edx
0078FE29|push    eax
0078FE2A|lea     ecx, [esp+0B8h+var_88]
0078FE2E|push    ebx
0078FE2F|push    ecx
0078FE30|push    esi
0078FE31|call    dword ptr [esi+38h]
0078FE34|mov     eax, [esp+0C4h+var_98]
0078FE38|lea     edx, [esp+0C4h+var_A6]
0078FE3C|add     esp, 14h
0078FE3F|cmp     eax, edx
0078FE41|jz      loc_78FF60
0078FE47|movsx   eax, [esp+0B0h+var_A6]
0078FE4C|cmp     eax, 61h ; 'a'
0078FE4F|jl      short loc_78FE56
0078FE51|cmp     eax, 7Ah ; 'z'
0078FE54|jle     short loc_78FE68
0078FE56|cmp     eax, 41h ; 'A'
0078FE59|jl      loc_78FF60
0078FE5F|cmp     eax, 5Ah ; 'Z'
0078FE62|jg      loc_78FF60
0078FE68|mov     eax, [esp+0B0h+arg_18]
0078FE6F|mov     ecx, [esp+0B0h+var_A0]
0078FE73|test    eax, eax
0078FE75|jz      short loc_78FE79
0078FE77|mov     [eax], ecx
0078FE79|push    ebp
0078FE7A|mov     ebp, [esp+0B4h+arg_1C]
0078FE81|test    ebp, ebp
0078FE83|jz      loc_78FF23
0078FE89|mov     eax, [esi+40h]
0078FE8C|push    edi
0078FE8D|mov     edi, [esp+0B8h+var_A4]
0078FE91|mov     [esp+0B8h+var_8C], ecx
0078FE95|sub     edi, eax
0078FE97|lea     eax, [esp+0B8h+var_80]
0078FE9B|lea     ecx, [esp+0B8h+var_1]
0078FEA2|lea     edx, [esp+0B8h+var_90]
0078FEA6|mov     [esp+0B8h+var_90], eax
0078FEAA|push    ecx
0078FEAB|push    edx
0078FEAC|lea     eax, [esp+0C0h+var_8C]
0078FEB0|push    edi
0078FEB1|push    eax
0078FEB2|push    esi
0078FEB3|call    dword ptr [esi+38h]
0078FEB6|mov     eax, [esp+0CCh+var_8C]
0078FEBA|add     esp, 14h
0078FEBD|cmp     eax, edi
0078FEBF|pop     edi
0078FEC0|jz      short loc_78FEC6
0078FEC2|xor     eax, eax
0078FEC4|jmp     short loc_78FF20
0078FEC6|mov     ecx, [esp+0B4h+var_90]
0078FECA|xor     edx, edx
0078FECC|mov     byte ptr [ecx], 0
0078FECF|mov     al, [esp+edx+0B4h+var_80]
0078FED3|mov     cl, byte ptr aUtf16[edx]; "UTF-16"
0078FED9|inc     edx
0078FEDA|cmp     al, 61h ; 'a'
0078FEDC|jl      short loc_78FEE4
0078FEDE|cmp     al, 7Ah ; 'z'
0078FEE0|jg      short loc_78FEE4
0078FEE2|add     al, 0E0h
0078FEE4|cmp     cl, 61h ; 'a'
0078FEE7|jl      short loc_78FEF1
0078FEE9|cmp     cl, 7Ah ; 'z'
0078FEEC|jg      short loc_78FEF1
0078FEEE|add     cl, 0E0h
0078FEF1|cmp     al, cl
0078FEF3|jnz     short loc_78FF03
0078FEF5|test    al, al
0078FEF7|jnz     short loc_78FECF
0078FEF9|cmp     dword ptr [esi+40h], 2
0078FEFD|jnz     short loc_78FF03
0078FEFF|mov     eax, esi
0078FF01|jmp     short loc_78FF20
0078FF03|lea     edx, [esp+0B4h+var_80]
0078FF07|push    edx
0078FF08|call    sub_790490
0078FF0D|add     esp, 4
0078FF10|cmp     eax, 0FFFFFFFFh
0078FF13|jnz     short loc_78FF19
0078FF15|xor     eax, eax
0078FF17|jmp     short loc_78FF20
0078FF19|mov     eax, off_808EE0[eax*4]
0078FF20|mov     [ebp+0], eax
0078FF23|lea     eax, [esp+0B4h+var_A4]
0078FF27|lea     ecx, [esp+0B4h+var_A0]
0078FF2B|push    eax
0078FF2C|mov     eax, [esp+0B8h+var_A4]
0078FF30|lea     edx, [esp+0B8h+var_9C]
0078FF34|push    ecx
0078FF35|push    edx
0078FF36|push    ebx
0078FF37|push    eax
0078FF38|push    esi
0078FF39|call    sub_7900D0
0078FF3E|add     esp, 18h
0078FF41|test    eax, eax
0078FF43|pop     ebp
0078FF44|jz      loc_790089
0078FF4A|mov     eax, [esp+0B0h+var_9C]
0078FF4E|test    eax, eax
0078FF50|jnz     short loc_78FF78
0078FF52|pop     esi
0078FF53|mov     eax, 1
0078FF58|pop     ebx
0078FF59|add     esp, 0A8h
0078FF5F|retn
0078FF60|mov     eax, [esp+0B0h+arg_10]
0078FF67|mov     ecx, [esp+0B0h+var_A0]
0078FF6B|pop     esi
0078FF6C|pop     ebx
0078FF6D|mov     [eax], ecx
0078FF6F|xor     eax, eax
0078FF71|add     esp, 0A8h
0078FF77|retn
0078FF78|mov     edx, [esp+0B0h+var_9C]
0078FF7C|push    offset aStandalone; "standalone"
0078FF81|push    edx
0078FF82|push    esi
0078FF83|call    dword ptr [esi+18h]
0078FF86|add     esp, 0Ch
0078FF89|test    eax, eax
0078FF8B|jz      loc_790071
0078FF91|mov     eax, [esp+0B0h+arg_0]
0078FF98|test    eax, eax
0078FF9A|jnz     loc_790071
0078FFA0|mov     eax, [esp+0B0h+var_A0]
0078FFA4|push    offset aYes_0; "yes"
0078FFA9|push    eax
0078FFAA|push    esi
0078FFAB|call    dword ptr [esi+18h]
0078FFAE|add     esp, 0Ch
0078FFB1|test    eax, eax
0078FFB3|jz      short loc_78FFC8
0078FFB5|mov     eax, [esp+0B0h+arg_20]
0078FFBC|test    eax, eax
0078FFBE|jz      short loc_78FFEE
0078FFC0|mov     dword ptr [eax], 1
0078FFC6|jmp     short loc_78FFEE
0078FFC8|mov     ecx, [esp+0B0h+var_A0]
0078FFCC|push    offset aNo_1; "no"
0078FFD1|push    ecx
0078FFD2|push    esi
0078FFD3|call    dword ptr [esi+18h]
0078FFD6|add     esp, 0Ch
0078FFD9|test    eax, eax
0078FFDB|jz      short loc_78FF60
0078FFDD|mov     eax, [esp+0B0h+arg_20]
0078FFE4|test    eax, eax
0078FFE6|jz      short loc_78FFEE
0078FFE8|mov     dword ptr [eax], 0
0078FFEE|mov     eax, [esp+0B0h+var_A4]
0078FFF2|mov     [esp+0B0h+var_84], eax
0078FFF6|lea     edx, [esp+0B0h+var_A5]
0078FFFA|lea     eax, [esp+0B0h+var_A4]
0078FFFE|lea     ecx, [esp+0B0h+var_94]
00790002|mov     [esp+0B0h+var_94], edx
00790006|push    eax
00790007|push    ecx
00790008|lea     edx, [esp+0B8h+var_84]
0079000C|push    ebx
0079000D|push    edx
0079000E|push    esi
0079000F|call    dword ptr [esi+38h]
00790012|mov     ecx, [esp+0C4h+var_94]
00790016|lea     eax, [esp+0C4h+var_A5]
0079001A|add     esp, 14h
0079001D|cmp     ecx, eax
0079001F|jnz     short loc_790026
00790021|or      eax, 0FFFFFFFFh
00790024|jmp     short loc_79002B
00790026|movsx   eax, [esp+0B0h+var_A5]
0079002B|add     eax, 0FFFFFFF7h; switch 24 cases
0079002E|cmp     eax, 17h
00790031|ja      short def_79003B; jumptable 0079003B default case, cases 11,12,14-31
00790033|xor     ecx, ecx
00790035|mov     cl, ds:byte_7900AC[eax]
0079003B|jmp     ds:jpt_79003B[ecx*4]; switch jump
00790042|mov     eax, [esp+0B0h+var_A4]; jumptable 0079003B cases 9,10,13,32
00790046|mov     ecx, [esi+40h]
00790049|add     eax, ecx
0079004B|mov     [esp+0B0h+var_A4], eax
0079004F|jmp     short loc_78FFF2
00790051|mov     eax, [esp+0B0h+var_A4]; jumptable 0079003B default case, cases 11,12,14-31
00790055|cmp     eax, ebx
00790057|jz      loc_78FF52
0079005D|mov     edx, [esp+0B0h+arg_10]
00790064|pop     esi
00790065|pop     ebx
00790066|mov     [edx], eax
00790068|xor     eax, eax
0079006A|add     esp, 0A8h
00790070|retn
00790071|mov     edx, [esp+0B0h+arg_10]
00790078|mov     eax, [esp+0B0h+var_9C]
0079007C|pop     esi
0079007D|pop     ebx
0079007E|mov     [edx], eax
00790080|xor     eax, eax
00790082|add     esp, 0A8h
00790088|retn
00790089|mov     ecx, [esp+0B0h+arg_10]
00790090|mov     edx, [esp+0B0h+var_A4]
00790094|pop     esi
00790095|xor     eax, eax
00790097|mov     [ecx], edx
00790099|pop     ebx
0079009A|add     esp, 0A8h
007900A0|retn
