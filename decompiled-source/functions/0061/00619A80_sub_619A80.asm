00619A80|movzx   edx, byte ptr [eax]
00619A83|and     edx, 0FFFFFF7Fh
00619A89|add     edx, 0FFFFFFF6h; switch 20 cases
00619A8C|cmp     edx, 13h
00619A8F|ja      def_619A95; jumptable 00619A95 default case, case 25
00619A95|jmp     ds:jpt_619A95[edx*4]; switch jump
00619A9C|push    offset aNullInstr; jumptable 00619A95 case 27
00619AA1|push    ecx; Buffer
00619AA2|call    _sprintf
00619AA7|add     esp, 8
00619AAA|mov     eax, 1
00619AAF|retn
00619AB0|movzx   eax, word ptr [eax+1]; jumptable 00619A95 case 10
00619AB4|push    eax
00619AB5|push    offset aCallFD; "CALL\t\tf:%d\n"
00619ABA|push    ecx; Buffer
00619ABB|call    _sprintf
00619AC0|add     esp, 0Ch
00619AC3|mov     eax, 3
00619AC8|retn
00619AC9|mov     edx, [eax+3]; jumptable 00619A95 case 11
00619ACC|movzx   eax, word ptr [eax+1]
00619AD0|push    edx
00619AD1|push    eax
00619AD2|push    offset aDbgCallFDStD; "DBG_CALL\t\tf:%d, st:%d\n"
00619AD7|push    ecx; Buffer
00619AD8|call    _sprintf
00619ADD|add     esp, 10h
00619AE0|mov     eax, 7
00619AE5|retn
00619AE6|mov     edx, [eax+1]; jumptable 00619A95 case 12
00619AE9|push    edx
00619AEA|push    offset aPushAStD; "PUSH_A\t\tst:%d\n"
00619AEF|push    ecx; Buffer
00619AF0|call    _sprintf
00619AF5|add     esp, 0Ch
00619AF8|mov     eax, 5
00619AFD|retn
00619AFE|movzx   eax, word ptr [eax+1]; jumptable 00619A95 case 13
00619B02|push    eax
00619B03|push    offset aPushEIdxD; "PUSH_E\t\tidx:%d\n"
00619B08|push    ecx; Buffer
00619B09|call    _sprintf
00619B0E|add     esp, 0Ch
00619B11|mov     eax, 3
00619B16|retn
00619B17|movzx   edx, word ptr [eax+1]; jumptable 00619A95 case 14
00619B1B|push    edx
00619B1C|push    offset aConsVFD; "CONS_V\t\tf:%d\n"
00619B21|push    ecx; Buffer
00619B22|call    _sprintf
00619B27|add     esp, 0Ch
00619B2A|mov     eax, 3
00619B2F|retn
00619B30|mov     edx, [eax+3]; jumptable 00619A95 case 15
00619B33|movzx   eax, word ptr [eax+1]
00619B37|push    edx
00619B38|push    eax
00619B39|push    offset aConsIFDD; "CONS_I\t\tf:%d, %d\n"
00619B3E|push    ecx; Buffer
00619B3F|call    _sprintf
00619B44|add     esp, 10h
00619B47|mov     eax, 7
00619B4C|retn
00619B4D|movzx   edx, word ptr [eax+1]; jumptable 00619A95 case 16
00619B51|fld     qword ptr [eax+3]
00619B54|sub     esp, 8
00619B57|fstp    [esp+8+var_8]
00619B5A|push    edx
00619B5B|push    offset aConsFFDF; "CONS_F\t\tf:%d, %f\n"
00619B60|push    ecx; Buffer
00619B61|call    _sprintf
00619B66|add     esp, 14h
00619B69|mov     eax, 0Bh
00619B6E|retn
00619B6F|push    esi; jumptable 00619A95 case 17
00619B70|lea     esi, [eax+3]
00619B73|movzx   eax, word ptr [eax+1]
00619B77|push    esi
00619B78|push    eax
00619B79|push    offset aConsSFDS; "CONS_S\t\tf:%d, \"%s\"\n"
00619B7E|push    ecx; Buffer
00619B7F|call    _sprintf
00619B84|mov     eax, esi
00619B86|add     esp, 10h
00619B89|lea     edx, [eax+1]
00619B8C|pop     esi
00619B8D|lea     ecx, [ecx+0]
00619B90|mov     cl, [eax]
00619B92|inc     eax
00619B93|test    cl, cl
00619B95|jnz     short loc_619B90
00619B97|sub     eax, edx
00619B99|add     eax, 4
00619B9C|retn
00619B9D|mov     dl, [eax+3]; jumptable 00619A95 case 24
00619BA0|test    dl, dl
00619BA2|mov     edx, offset aTrue; "true"
00619BA7|jnz     short loc_619BAE
00619BA9|mov     edx, offset aFalse; "false"
00619BAE|push    edx
00619BAF|movzx   edx, word ptr [eax+1]
00619BB3|push    edx
00619BB4|push    offset aConsBFDS; "CONS_B\t\tf:%d, %s\n"
00619BB9|push    ecx; Buffer
00619BBA|call    _sprintf
00619BBF|add     esp, 10h
00619BC2|mov     eax, 4
00619BC7|retn
00619BC8|mov     edx, [eax+3]; jumptable 00619A95 case 18
00619BCB|movzx   eax, word ptr [eax+1]
00619BCF|push    edx
00619BD0|push    eax
00619BD1|push    offset aConsAFDStD; "CONS_A\t\tf:%d, st:%d\n"
00619BD6|push    ecx; Buffer
00619BD7|call    _sprintf
00619BDC|add     esp, 10h
00619BDF|mov     eax, 7
00619BE4|retn
00619BE5|movzx   edx, word ptr [eax+3]; jumptable 00619A95 case 19
00619BE9|movzx   eax, word ptr [eax+1]
00619BED|push    edx
00619BEE|push    eax
00619BEF|push    offset aConsEFDIdxD; "CONS_E\t\tf:%d, idx:%d\n"
00619BF4|push    ecx; Buffer
00619BF5|call    _sprintf
00619BFA|add     esp, 10h
00619BFD|mov     eax, 5
00619C02|retn
00619C03|mov     edx, [eax+1]; jumptable 00619A95 case 20
00619C06|push    edx
00619C07|push    offset aJumpCodeoffD; "JUMP\t\tcodeoff:%d\n"
00619C0C|push    ecx; Buffer
00619C0D|call    _sprintf
00619C12|add     esp, 0Ch
00619C15|mov     eax, 5
00619C1A|retn
00619C1B|mov     edx, [eax+3]; jumptable 00619A95 case 21
00619C1E|movzx   eax, word ptr [eax+1]
00619C22|push    edx
00619C23|push    eax
00619C24|push    offset aJfalseFDCodeof; "JFALSE\t\tf:%d, codeoff:%d\n"
00619C29|push    ecx; Buffer
00619C2A|call    _sprintf
00619C2F|add     esp, 10h
00619C32|mov     eax, 7
00619C37|retn
00619C38|push    offset aEnd; jumptable 00619A95 case 22
00619C3D|push    ecx; Buffer
00619C3E|call    _sprintf
00619C43|add     esp, 8
00619C46|mov     eax, 1
00619C4B|retn
00619C4C|mov     edx, [eax+1]; jumptable 00619A95 case 23
00619C4F|push    edx
00619C50|push    offset aSrcLineD; "\n\tSRC_LINE - %d\n"
00619C55|push    ecx; Buffer
00619C56|call    _sprintf
00619C5B|add     esp, 0Ch
00619C5E|mov     eax, 5
00619C63|retn
00619C64|movzx   eax, word ptr [eax+1]; jumptable 00619A95 case 26
00619C68|push    eax
00619C69|push    offset aDerefFD; "DEREF\t\tf:%d\n"
00619C6E|push    ecx; Buffer
00619C6F|call    _sprintf
00619C74|add     esp, 0Ch
00619C77|mov     eax, 3
00619C7C|retn
00619C7D|push    offset aEnteras; jumptable 00619A95 case 28
00619C82|push    ecx; Buffer
00619C83|call    _sprintf
00619C88|add     esp, 8
00619C8B|mov     eax, 1
00619C90|retn
00619C91|push    offset aLeaveas; jumptable 00619A95 case 29
00619C96|push    ecx; Buffer
00619C97|call    _sprintf
00619C9C|add     esp, 8
00619C9F|mov     eax, 1
00619CA4|retn
00619CA5|xor     eax, eax; jumptable 00619A95 default case, case 25
00619CA7|retn
