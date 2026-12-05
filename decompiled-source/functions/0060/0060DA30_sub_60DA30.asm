0060DA30|push    0FFFFFFFFh
0060DA32|push    offset SEH_60DA30
0060DA37|mov     eax, large fs:0
0060DA3D|push    eax
0060DA3E|mov     large fs:0, esp
0060DA45|sub     esp, 8E0h
0060DA4B|push    ebx
0060DA4C|push    ebp
0060DA4D|push    esi
0060DA4E|xor     ebx, ebx
0060DA50|push    edi
0060DA51|mov     [esp+8FCh+var_8E8], ebx
0060DA55|mov     [esp+8FCh+var_4], ebx
0060DA5C|mov     eax, 0Fh
0060DA61|mov     [esp+8FCh+var_8A4], eax
0060DA65|mov     [esp+8FCh+var_8A8], ebx
0060DA69|mov     byte ptr [esp+8FCh+var_8B8], bl
0060DA6D|mov     [esp+8FCh+var_8C0], eax
0060DA71|mov     [esp+8FCh+var_8C4], ebx
0060DA75|mov     byte ptr [esp+8FCh+var_8D4], bl
0060DA79|mov     [esp+8FCh+var_888], eax
0060DA7D|mov     [esp+8FCh+var_88C], ebx
0060DA81|mov     byte ptr [esp+8FCh+var_89C], bl
0060DA85|mov     byte ptr [esp+8FCh+var_4], 3
0060DA8D|mov     ecx, [esp+8FCh+arg_1C]
0060DA94|mov     edi, 10h
0060DA99|cmp     ecx, edi
0060DA9B|mov     [esp+8FCh+var_8E9], bl
0060DA9F|mov     [esp+8FCh+var_8E4], ebx
0060DAA3|jb      short loc_60DAB2
0060DAA5|mov     ecx, [esp+8FCh+arg_8]
0060DAAC|mov     [esp+8FCh+var_8DC], ecx
0060DAB0|jmp     short loc_60DABD
0060DAB2|lea     edx, [esp+8FCh+arg_8]
0060DAB9|mov     [esp+8FCh+var_8DC], edx
0060DABD|sub     esp, 1Ch
0060DAC0|mov     ecx, esp
0060DAC2|mov     [esp+918h+var_8E8], esp
0060DAC6|push    0FFFFFFFFh
0060DAC8|mov     [ecx+18h], eax
0060DACB|push    ebx
0060DACC|lea     eax, [esp+920h+arg_4]
0060DAD3|mov     [ecx+14h], ebx
0060DAD6|push    eax
0060DAD7|mov     [ecx+4], bl
0060DADA|call    sub_4019A0
0060DADF|lea     esi, [esp+918h+var_828]
0060DAE6|call    sub_60D970
0060DAEB|add     esp, 1Ch
0060DAEE|push    0FFFFFFFFh
0060DAF0|push    ebx
0060DAF1|push    eax
0060DAF2|lea     ecx, [esp+908h+arg_4]
0060DAF9|mov     byte ptr [esp+908h+var_4], 4
0060DB01|call    sub_4019A0
0060DB06|mov     byte ptr [esp+8FCh+var_4], 3
0060DB0E|cmp     [esp+8FCh+var_810], edi
0060DB15|jb      short loc_60DB27
0060DB17|mov     ecx, [esp+8FCh+Block]
0060DB1E|push    ecx; Block
0060DB1F|call    j__free
0060DB24|add     esp, 4
0060DB27|mov     eax, [esp+8FCh+arg_18]
0060DB2E|xor     ebp, ebp
0060DB30|cmp     eax, ebx
0060DB32|mov     [esp+8FCh+var_8E8], eax
0060DB36|jbe     loc_60DCFC
0060DB3C|lea     esp, [esp+0]
0060DB40|mov     edx, [esp+8FCh+var_8DC]
0060DB44|mov     al, [edx+ebp]
0060DB47|mov     byte ptr [esp+8FCh+var_8E0], al
0060DB4B|cmp     al, 23h ; '#'
0060DB4D|mov     al, [esp+8FCh+var_8E9]
0060DB51|jnz     loc_60DCCD
0060DB57|cmp     al, bl
0060DB59|jz      loc_60DC6E
0060DB5F|lea     eax, [esp+8FCh+var_8E4]
0060DB63|push    eax
0060DB64|push    offset aStrOut; "str OUT"
0060DB69|lea     ecx, [esp+904h+var_8D8]
0060DB6D|call    sub_60D780
0060DB72|mov     ecx, 200h
0060DB77|xor     eax, eax
0060DB79|lea     edi, [esp+904h+var_80C]
0060DB80|add     esp, 8
0060DB83|rep stosd
0060DB85|mov     [esp+8FCh+var_880], offset unk_7E0A0C
0060DB8D|mov     [esp+8FCh+var_884], offset off_7D3BBC
0060DB95|mov     [esp+8FCh+var_82C], offset off_7D3BB4
0060DBA0|mov     [esp+8FCh+var_830], ebx
0060DBA7|mov     [esp+8FCh+var_834], 0FFFFh
0060DBB1|mov     byte ptr [esp+8FCh+var_4], 5
0060DBB9|mov     eax, [esp+8FCh+var_8E4]
0060DBBD|cmp     eax, ebx
0060DBBF|jz      short loc_60DC35
0060DBC1|push    offset hwnd
0060DBC6|push    eax
0060DBC7|lea     ecx, [esp+904h+var_884]
0060DBCE|call    sub_61D530
0060DBD3|add     esp, 8
0060DBD6|push    ebx
0060DBD7|push    0FFFFFFFh
0060DBDC|lea     ebx, [esp+904h+var_884]
0060DBE3|call    sub_61D950
0060DBE8|lea     ecx, [esp+8FCh+var_80C]
0060DBEF|push    ecx
0060DBF0|mov     edx, ebx
0060DBF2|push    edx
0060DBF3|xor     eax, eax
0060DBF5|call    sub_61E810
0060DBFA|mov     edx, [esp+8FCh+var_854]
0060DC01|test    edx, edx
0060DC03|setz    al
0060DC06|test    al, al
0060DC08|jz      short loc_60DC33
0060DC0A|lea     eax, [esp+8FCh+var_80C]
0060DC11|lea     edx, [eax+1]
0060DC14|mov     cl, [eax]
0060DC16|inc     eax
0060DC17|test    cl, cl
0060DC19|jnz     short loc_60DC14
0060DC1B|sub     eax, edx
0060DC1D|push    eax
0060DC1E|lea     eax, [esp+900h+var_80C]
0060DC25|push    eax
0060DC26|lea     ecx, [esp+904h+var_8A0]
0060DC2A|call    sub_401B20
0060DC2F|xor     ebx, ebx
0060DC31|jmp     short loc_60DC45
0060DC33|xor     ebx, ebx
0060DC35|push    9
0060DC37|push    offset aInvalid_1; "<Invalid>"
0060DC3C|lea     ecx, [esp+904h+var_8A0]
0060DC40|call    sub_401B20
0060DC45|push    ebx
0060DC46|or      eax, 0FFFFFFFFh
0060DC49|lea     ecx, [esp+900h+var_8A0]
0060DC4D|lea     ebx, [esp+900h+var_8BC]
0060DC51|call    sub_405620
0060DC56|lea     ecx, [esp+8FCh+var_884]
0060DC5A|mov     byte ptr [esp+8FCh+var_4], 3
0060DC62|call    sub_61D820
0060DC67|xor     ebx, ebx
0060DC69|mov     edi, 10h
0060DC6E|mov     dl, [esp+8FCh+var_8E9]
0060DC72|mov     eax, [esp+8FCh+var_8C0]
0060DC76|mov     esi, [esp+8FCh+var_8D4]
0060DC7A|cmp     dl, bl
0060DC7C|setz    cl
0060DC7F|cmp     eax, edi
0060DC81|mov     [esp+8FCh+var_8E9], cl
0060DC85|mov     ecx, esi
0060DC87|jnb     short loc_60DC8D
0060DC89|lea     ecx, [esp+8FCh+var_8D4]
0060DC8D|mov     edx, [esp+8FCh+var_8C4]
0060DC91|add     ecx, edx
0060DC93|cmp     eax, edi
0060DC95|mov     edx, esi
0060DC97|jnb     short loc_60DC9F
0060DC99|lea     edx, [esp+8FCh+var_8D4]
0060DC9D|mov     esi, edx
0060DC9F|cmp     edx, ebx
0060DCA1|jnz     short loc_60DCA7
0060DCA3|xor     eax, eax
0060DCA5|jmp     short loc_60DCAB
0060DCA7|mov     eax, edx
0060DCA9|sub     eax, esi
0060DCAB|cmp     ecx, ebx
0060DCAD|jnz     short loc_60DCBE
0060DCAF|xor     ecx, ecx
0060DCB1|push    ecx
0060DCB2|push    eax
0060DCB3|lea     ecx, [esp+904h+var_8D8]
0060DCB7|call    sub_401C10
0060DCBC|jmp     short loc_60DCEF
0060DCBE|sub     ecx, edx
0060DCC0|push    ecx
0060DCC1|push    eax
0060DCC2|lea     ecx, [esp+904h+var_8D8]
0060DCC6|call    sub_401C10
0060DCCB|jmp     short loc_60DCEF
0060DCCD|cmp     al, bl
0060DCCF|jz      short loc_60DCDC
0060DCD1|mov     eax, [esp+8FCh+var_8E0]
0060DCD5|push    eax
0060DCD6|lea     esi, [esp+900h+var_8D8]
0060DCDA|jmp     short loc_60DCE5
0060DCDC|mov     ecx, [esp+8FCh+var_8E0]
0060DCE0|push    ecx
0060DCE1|lea     esi, [esp+900h+var_8BC]
0060DCE5|mov     eax, 1
0060DCEA|call    sub_440360
0060DCEF|mov     eax, [esp+8FCh+var_8E8]
0060DCF3|inc     ebp
0060DCF4|cmp     ebp, eax
0060DCF6|jb      loc_60DB40
0060DCFC|mov     esi, [esp+8FCh+arg_0]
0060DD03|push    0FFFFFFFFh
0060DD05|push    ebx
0060DD06|lea     edx, [esp+904h+var_8BC]
0060DD0A|mov     ebp, 0Fh
0060DD0F|mov     [esi+18h], ebp
0060DD12|mov     [esi+14h], ebx
0060DD15|push    edx
0060DD16|mov     ecx, esi
0060DD18|mov     [esi+4], bl
0060DD1B|call    sub_4019A0
0060DD20|cmp     [esp+8FCh+var_888], edi
0060DD24|jb      short loc_60DD33
0060DD26|mov     eax, [esp+8FCh+var_89C]
0060DD2A|push    eax; Block
0060DD2B|call    j__free
0060DD30|add     esp, 4
0060DD33|cmp     [esp+8FCh+var_8C0], edi
0060DD37|mov     [esp+8FCh+var_888], ebp
0060DD3B|mov     [esp+8FCh+var_88C], ebx
0060DD3F|mov     byte ptr [esp+8FCh+var_89C], bl
0060DD43|jb      short loc_60DD52
0060DD45|mov     ecx, [esp+8FCh+var_8D4]
0060DD49|push    ecx; Block
0060DD4A|call    j__free
0060DD4F|add     esp, 4
0060DD52|cmp     [esp+8FCh+var_8A4], edi
0060DD56|mov     [esp+8FCh+var_8C0], ebp
0060DD5A|mov     [esp+8FCh+var_8C4], ebx
0060DD5E|mov     byte ptr [esp+8FCh+var_8D4], bl
0060DD62|jb      short loc_60DD71
0060DD64|mov     edx, [esp+8FCh+var_8B8]
0060DD68|push    edx; Block
0060DD69|call    j__free
0060DD6E|add     esp, 4
0060DD71|cmp     [esp+8FCh+arg_1C], edi
0060DD78|mov     [esp+8FCh+var_8A4], ebp
0060DD7C|mov     [esp+8FCh+var_8A8], ebx
0060DD80|mov     byte ptr [esp+8FCh+var_8B8], bl
0060DD84|jb      short loc_60DD96
0060DD86|mov     eax, [esp+8FCh+arg_8]
0060DD8D|push    eax; Block
0060DD8E|call    j__free
0060DD93|add     esp, 4
0060DD96|mov     ecx, [esp+8FCh+var_C]
0060DD9D|pop     edi
0060DD9E|mov     eax, esi
0060DDA0|pop     esi
0060DDA1|pop     ebp
0060DDA2|mov     large fs:0, ecx
0060DDA9|pop     ebx
0060DDAA|add     esp, 8ECh
0060DDB0|retn
