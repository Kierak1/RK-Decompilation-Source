006BD0A0|push    0FFFFFFFFh
006BD0A2|push    offset SEH_727A70
006BD0A7|mov     eax, large fs:0
006BD0AD|push    eax
006BD0AE|mov     large fs:0, esp
006BD0B5|push    ecx
006BD0B6|mov     eax, [esp+10h+arg_0]
006BD0BA|mov     edx, [eax]
006BD0BC|push    ebx
006BD0BD|push    esi
006BD0BE|mov     esi, ecx
006BD0C0|mov     ecx, [esi+20h]
006BD0C3|cmp     edx, ecx
006BD0C5|push    edi
006BD0C6|jnz     loc_6BD1FA
006BD0CC|cmp     dword ptr [esi+14h], 1
006BD0D0|jnz     def_6BD216; jumptable 006BD216 default case, cases 218103811,218103815-218103818
006BD0D6|mov     eax, [eax+4]
006BD0D9|sub     eax, 0D000009h
006BD0DE|jz      short loc_6BD13D
006BD0E0|dec     eax
006BD0E1|jnz     def_6BD216; jumptable 006BD216 default case, cases 218103811,218103815-218103818
006BD0E7|mov     al, [esi+2Ch]
006BD0EA|test    al, al
006BD0EC|jz      short loc_6BD10F
006BD0EE|mov     edx, [esi+0Ch]
006BD0F1|mov     eax, [ecx]
006BD0F3|push    0
006BD0F5|push    edx
006BD0F6|lea     edx, [esp+24h+arg_0]
006BD0FA|push    edx
006BD0FB|mov     edx, [esi+28h]
006BD0FE|push    15Fh
006BD103|push    edx
006BD104|call    dword ptr [eax+18h]
006BD107|dec     byte ptr [esi+2Ch]
006BD10A|jmp     def_6BD216; jumptable 006BD216 default case, cases 218103811,218103815-218103818
006BD10F|call    sub_6B4E90
006BD114|mov     ecx, [esi+28h]
006BD117|mov     edx, [eax]
006BD119|push    ecx
006BD11A|mov     ecx, eax
006BD11C|call    dword ptr [edx+0Ch]
006BD11F|mov     ecx, [esi+0Ch]
006BD122|xor     edi, edi
006BD124|cmp     ecx, edi
006BD126|mov     [esi+28h], edi
006BD129|mov     byte ptr [esi+2Ch], 0
006BD12D|jz      short loc_6BD135
006BD12F|mov     edx, [ecx]
006BD131|push    1
006BD133|call    dword ptr [edx]
006BD135|mov     [esi+0Ch], edi
006BD138|jmp     def_6BD216; jumptable 006BD216 default case, cases 218103811,218103815-218103818
006BD13D|call    sub_6B4E90
006BD142|mov     edx, [eax]
006BD144|push    15Fh
006BD149|mov     ecx, eax
006BD14B|call    dword ptr [edx+4]
006BD14E|mov     ebx, eax
006BD150|mov     eax, [esi]
006BD152|mov     ecx, esi
006BD154|call    dword ptr [eax+1Ch]
006BD157|mov     ecx, [esi+20h]
006BD15A|mov     edx, [ecx]
006BD15C|push    0
006BD15E|mov     edi, eax
006BD160|push    edi
006BD161|lea     eax, [esp+24h+arg_0]
006BD165|push    eax
006BD166|push    15Fh
006BD16B|push    ebx
006BD16C|call    dword ptr [edx+1Ch]
006BD16F|mov     eax, [esp+1Ch+arg_0]
006BD173|cmp     eax, 15Fh
006BD178|jnz     short loc_6BD19E
006BD17A|cmp     dword ptr [ebx], 8
006BD17D|jnz     short loc_6BD1DC
006BD17F|push    1
006BD181|lea     ecx, [ebx+8]
006BD184|push    esi
006BD185|mov     eax, edi
006BD187|call    sub_6BCFB0
006BD18C|call    sub_6B4E90
006BD191|mov     edx, [eax]
006BD193|push    ebx
006BD194|mov     ecx, eax
006BD196|call    dword ptr [edx+0Ch]
006BD199|jmp     def_6BD216; jumptable 006BD216 default case, cases 218103811,218103815-218103818
006BD19E|cmp     eax, 4
006BD1A1|jnz     short loc_6BD1DC
006BD1A3|cmp     dword ptr [ebx], 46575043h
006BD1A9|jnz     short loc_6BD1DC
006BD1AB|test    edi, edi
006BD1AD|jz      short loc_6BD1CB
006BD1AF|mov     ecx, [edi+4]
006BD1B2|mov     edx, [ecx+4]
006BD1B5|lea     ecx, [edx+edi+4]
006BD1B9|test    ecx, ecx
006BD1BB|jz      short loc_6BD1CB
006BD1BD|mov     edx, off_80D9F0; "CTCPAddr"
006BD1C3|mov     eax, [ecx]
006BD1C5|push    edx
006BD1C6|call    dword ptr [eax+4]
006BD1C9|jmp     short loc_6BD1CD
006BD1CB|xor     eax, eax
006BD1CD|mov     ax, [eax+0Ah]
006BD1D1|push    eax; netshort
006BD1D2|call    ds:ntohs
006BD1D8|mov     [esi+34h], ax
006BD1DC|test    edi, edi
006BD1DE|jz      short loc_6BD1E8
006BD1E0|mov     edx, [edi]
006BD1E2|push    1
006BD1E4|mov     ecx, edi
006BD1E6|call    dword ptr [edx]
006BD1E8|call    sub_6B4E90
006BD1ED|mov     edx, [eax]
006BD1EF|push    ebx
006BD1F0|mov     ecx, eax
006BD1F2|call    dword ptr [edx+0Ch]
006BD1F5|jmp     def_6BD216; jumptable 006BD216 default case, cases 218103811,218103815-218103818
006BD1FA|cmp     dword ptr [esi+14h], 3
006BD1FE|jnz     def_6BD216; jumptable 006BD216 default case, cases 218103811,218103815-218103818
006BD204|mov     ecx, [eax+4]
006BD207|add     ecx, 0F2FFFFFFh; switch 11 cases
006BD20D|cmp     ecx, 0Ah
006BD210|ja      def_6BD216; jumptable 006BD216 default case, cases 218103811,218103815-218103818
006BD216|jmp     ds:jpt_6BD216[ecx*4]; switch jump
006BD21D|mov     ecx, [esi+24h]; jumptable 006BD216 case 218103812
006BD220|mov     esi, [esi+28h]
006BD223|mov     eax, [ecx]
006BD225|push    0
006BD227|push    0
006BD229|lea     edx, [esp+24h+arg_0]
006BD22D|push    edx
006BD22E|movzx   edx, word ptr [esi+6]
006BD232|add     edx, 8
006BD235|push    edx
006BD236|push    esi
006BD237|call    dword ptr [eax+18h]
006BD23A|jmp     def_6BD216; jumptable 006BD216 default case, cases 218103811,218103815-218103818
006BD23F|push    0; jumptable 006BD216 case 218103813
006BD241|push    0
006BD243|push    3
006BD245|push    esi
006BD246|call    dword ptr [esi+18h]
006BD249|mov     eax, [esi]
006BD24B|add     esp, 10h
006BD24E|mov     ecx, esi
006BD250|call    dword ptr [eax+14h]
006BD253|jmp     def_6BD216; jumptable 006BD216 default case, cases 218103811,218103815-218103818
006BD258|mov     eax, [esi+28h]; jumptable 006BD216 case 218103809
006BD25B|cmp     dword ptr [eax], 9
006BD25E|jnz     short loc_6BD2D9
006BD260|mov     cx, [eax+4]
006BD264|push    54h ; 'T'; Size
006BD266|mov     [esi+30h], cx
006BD26A|call    ??2@YAPAXI@Z; operator new(uint)
006BD26F|add     esp, 4
006BD272|mov     [esp+1Ch+var_10], eax
006BD276|xor     ebx, ebx
006BD278|cmp     eax, ebx
006BD27A|mov     [esp+1Ch+var_4], ebx
006BD27E|jz      short loc_6BD2B5
006BD280|movzx   edx, word ptr [esi+2Eh]
006BD284|mov     ecx, [esi+8]
006BD287|imul    edx, 14Dh
006BD28D|add     ecx, edx
006BD28F|xor     edx, edx
006BD291|mov     dx, [esi+30h]
006BD295|push    1
006BD297|push    edx
006BD298|mov     edx, [ecx+149h]
006BD29E|push    edx
006BD29F|mov     edx, [esi+20h]
006BD2A2|push    edx
006BD2A3|mov     edx, [esi+24h]
006BD2A6|push    edx
006BD2A7|mov     edx, [esi+1Ch]
006BD2AA|push    edx
006BD2AB|push    eax
006BD2AC|call    sub_6BAD20
006BD2B1|mov     edi, eax
006BD2B3|jmp     short loc_6BD2B7
006BD2B5|xor     edi, edi
006BD2B7|mov     [esp+1Ch+var_4], 0FFFFFFFFh
006BD2BF|mov     eax, [esi]
006BD2C1|mov     ecx, esi
006BD2C3|mov     [esi+24h], ebx
006BD2C6|mov     [esi+20h], ebx
006BD2C9|call    dword ptr [eax+14h]
006BD2CC|push    ebx
006BD2CD|push    edi
006BD2CE|push    4
006BD2D0|push    esi
006BD2D1|call    dword ptr [esi+18h]
006BD2D4|add     esp, 10h
006BD2D7|jmp     short def_6BD216; jumptable 006BD216 default case, cases 218103811,218103815-218103818
006BD2D9|mov     esi, [esi+24h]
006BD2DC|mov     edx, [esi]
006BD2DE|push    0
006BD2E0|push    0
006BD2E2|lea     ecx, [esp+24h+arg_0]
006BD2E6|push    ecx
006BD2E7|push    8
006BD2E9|push    eax
006BD2EA|mov     ecx, esi
006BD2EC|call    dword ptr [edx+1Ch]
006BD2EF|jmp     short def_6BD216; jumptable 006BD216 default case, cases 218103811,218103815-218103818
006BD2F1|mov     ecx, [esi+24h]; jumptable 006BD216 case 218103810
006BD2F4|mov     edx, [ecx]
006BD2F6|push    0
006BD2F8|push    0
006BD2FA|lea     eax, [esp+24h+arg_0]
006BD2FE|push    eax
006BD2FF|mov     eax, [esi+28h]
006BD302|push    8
006BD304|push    eax
006BD305|call    dword ptr [edx+1Ch]
006BD308|jmp     short def_6BD216; jumptable 006BD216 default case, cases 218103811,218103815-218103818
006BD30A|push    0; jumptable 006BD216 case 218103814
006BD30C|push    0
006BD30E|push    3
006BD310|push    esi
006BD311|call    dword ptr [esi+18h]
006BD314|mov     edx, [esi]
006BD316|add     esp, 10h
006BD319|mov     ecx, esi
006BD31B|call    dword ptr [edx+14h]
006BD31E|jmp     short def_6BD216; jumptable 006BD216 default case, cases 218103811,218103815-218103818
006BD320|mov     ax, [eax+14h]; jumptable 006BD216 case 218103819
006BD324|mov     [esi+36h], ax
006BD328|mov     ecx, [esp+1Ch+var_C]; jumptable 006BD216 default case, cases 218103811,218103815-218103818
006BD32C|pop     edi
006BD32D|pop     esi
006BD32E|xor     eax, eax
006BD330|pop     ebx
006BD331|mov     large fs:0, ecx
006BD338|add     esp, 10h
006BD33B|retn    4
