006EB890|mov     eax, large fs:0
006EB896|push    0FFFFFFFFh
006EB898|push    offset SEH_6EB890
006EB89D|push    eax
006EB89E|mov     eax, [esp+0Ch+arg_8]
006EB8A2|mov     large fs:0, esp
006EB8A9|sub     esp, 718h
006EB8AF|push    ebp
006EB8B0|mov     ebp, [esp+728h+arg_0]
006EB8B7|push    esi
006EB8B8|mov     esi, ecx
006EB8BA|mov     [esi+478h], eax
006EB8C0|mov     eax, [esp+72Ch+arg_4]
006EB8C7|dec     eax; switch 4 cases
006EB8C8|cmp     eax, 3
006EB8CB|ja      def_6EB8D3; jumptable 006EB8D3 default case
006EB8D1|push    ebx
006EB8D2|push    edi
006EB8D3|jmp     ds:jpt_6EB8D3[eax*4]; switch jump
006EB8DA|lea     ebx, [esi+2ACh]; jumptable 006EB8D3 case 1
006EB8E0|call    sub_6EC4B0
006EB8E5|jmp     loc_6EBAB8
006EB8EA|lea     ecx, [esp+734h+var_390]; jumptable 006EB8D3 case 2
006EB8F1|push    ecx
006EB8F2|mov     ecx, ebp
006EB8F4|call    sub_6EA6D0
006EB8F9|lea     edx, [esp+734h+var_4BC]
006EB900|mov     [esp+734h+var_4], 0
006EB90B|push    edx
006EB90C|lea     ebx, [esp+738h+var_390]
006EB913|mov     [esp+738h+var_4C0], ebp
006EB91A|call    sub_402140
006EB91F|lea     eax, [esi+2ACh]
006EB925|lea     ebx, [esp+734h+var_4C0]
006EB92C|mov     byte ptr [esp+734h+var_4], 1
006EB934|call    sub_6EBF00
006EB939|lea     esi, [esp+734h+var_4BC]
006EB940|call    sub_401FC0
006EB945|lea     esi, [esp+734h+var_390]
006EB94C|call    sub_401FC0
006EB951|jmp     loc_6EBAB8
006EB956|mov     edi, [ebp+0]; jumptable 006EB8D3 case 3
006EB959|xor     eax, eax
006EB95B|mov     ax, [ebp+4]
006EB95F|push    eax; netshort
006EB960|call    ds:ntohs
006EB966|mov     ecx, [esi+2B4h]
006EB96C|mov     edx, [esi+2B0h]
006EB972|movzx   eax, ax
006EB975|push    eax
006EB976|push    edi
006EB977|push    ecx
006EB978|push    edx
006EB979|lea     edi, [esp+744h+var_724]
006EB97D|call    sub_6EDEC0
006EB982|mov     eax, [esi+2B4h]
006EB988|mov     edi, [esp+744h+var_724]
006EB98C|add     esp, 10h
006EB98F|cmp     edi, eax
006EB991|jz      short loc_6EBA06
006EB993|mov     ecx, [edi+12Ch]
006EB999|lea     edx, [esp+734h+var_138]
006EB9A0|mov     [esp+734h+var_724], ecx
006EB9A4|push    edx
006EB9A5|mov     ecx, ebp
006EB9A7|call    sub_6EA6D0
006EB9AC|lea     ecx, [esp+734h+var_71C]
006EB9B0|mov     [esp+734h+var_4], 2
006EB9BB|push    ecx
006EB9BC|mov     ebx, eax
006EB9BE|mov     [esp+738h+var_720], ebp
006EB9C2|call    sub_402140
006EB9C7|mov     byte ptr [esp+734h+var_4], 3
006EB9CF|mov     edx, [esp+734h+var_720]
006EB9D3|lea     eax, [esp+734h+var_71C]
006EB9D7|push    eax
006EB9D8|lea     ebx, [edi+4]
006EB9DB|mov     [edi], edx
006EB9DD|call    sub_6EAB10
006EB9E2|lea     esi, [esp+734h+var_71C]
006EB9E6|call    sub_401FC0
006EB9EB|lea     esi, [esp+734h+var_138]
006EB9F2|call    sub_401FC0
006EB9F7|mov     ecx, [esp+734h+var_724]
006EB9FB|mov     [edi+12Ch], ecx
006EBA01|jmp     loc_6EBAB8
006EBA06|lea     edx, [esp+734h+var_264]
006EBA0D|push    edx
006EBA0E|mov     ecx, ebp
006EBA10|call    sub_6EA6D0
006EBA15|lea     ecx, [esp+734h+var_5EC]
006EBA1C|mov     [esp+734h+var_4], 4
006EBA27|push    ecx
006EBA28|mov     ebx, eax
006EBA2A|mov     [esp+738h+var_5F0], ebp
006EBA31|call    sub_402140
006EBA36|lea     eax, [esi+2ACh]
006EBA3C|lea     ebx, [esp+734h+var_5F0]
006EBA43|mov     byte ptr [esp+734h+var_4], 5
006EBA4B|call    sub_6EBF00
006EBA50|lea     esi, [esp+734h+var_5EC]
006EBA57|call    sub_401FC0
006EBA5C|lea     esi, [esp+734h+var_264]
006EBA63|call    sub_401FC0
006EBA68|jmp     short loc_6EBAB8
006EBA6A|mov     edi, [ebp+0]; jumptable 006EB8D3 case 4
006EBA6D|xor     edx, edx
006EBA6F|mov     dx, [ebp+4]
006EBA73|push    edx; netshort
006EBA74|call    ds:ntohs
006EBA7A|mov     ecx, [esi+2B4h]
006EBA80|mov     edx, [esi+2B0h]
006EBA86|movzx   eax, ax
006EBA89|push    eax
006EBA8A|push    edi
006EBA8B|push    ecx
006EBA8C|push    edx
006EBA8D|lea     edi, [esp+744h+var_724]
006EBA91|call    sub_6EDEC0
006EBA96|mov     eax, [esp+744h+var_724]
006EBA9A|mov     ecx, [esi+2B4h]
006EBAA0|add     esp, 10h
006EBAA3|cmp     eax, ecx
006EBAA5|jz      short loc_6EBAB8
006EBAA7|push    eax
006EBAA8|lea     eax, [esp+738h+var_724]
006EBAAC|push    eax
006EBAAD|lea     ebx, [esi+2ACh]
006EBAB3|call    sub_6EBF80
006EBAB8|pop     edi
006EBAB9|pop     ebx
006EBABA|mov     ecx, [esp+72Ch+var_C]; jumptable 006EB8D3 default case
006EBAC1|pop     esi
006EBAC2|pop     ebp
006EBAC3|mov     large fs:0, ecx
006EBACA|add     esp, 724h
006EBAD0|retn    0Ch
