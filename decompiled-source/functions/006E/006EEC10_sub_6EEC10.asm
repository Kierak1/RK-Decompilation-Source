006EEC10|mov     eax, large fs:0
006EEC16|push    0FFFFFFFFh
006EEC18|push    offset SEH_6EEC10
006EEC1D|push    eax
006EEC1E|mov     eax, 1180h
006EEC23|mov     large fs:0, esp
006EEC2A|call    __alloca_probe
006EEC2F|push    edi
006EEC30|mov     edi, dword_913E58
006EEC36|mov     eax, [edi]
006EEC38|mov     ecx, edi
006EEC3A|call    dword ptr [eax+18h]
006EEC3D|cmp     eax, 3
006EEC40|jl      short loc_6EEC6B
006EEC42|mov     edx, [esp+1190h+arg_8]
006EEC49|mov     ecx, [esp+1190h+arg_4]
006EEC50|call    sub_6F6490
006EEC55|pop     edi
006EEC56|mov     ecx, [esp+118Ch+var_C]
006EEC5D|mov     large fs:0, ecx
006EEC64|add     esp, 118Ch
006EEC6A|retn
006EEC6B|push    esi
006EEC6C|lea     esi, [esp+1194h+var_1138]
006EEC70|mov     eax, edi
006EEC72|call    sub_6E9410
006EEC77|mov     eax, [esp+1194h+arg_4]
006EEC7E|xor     ecx, ecx
006EEC80|dec     eax; switch 51 cases
006EEC81|cmp     eax, 32h
006EEC84|mov     [esp+1194h+var_4], ecx
006EEC8B|ja      def_6EEC98; jumptable 006EEC98 default case, cases 7,9,12-22,24-50
006EEC91|movzx   edx, ds:byte_6EEEA0[eax]
006EEC98|jmp     ds:jpt_6EEC98[edx*4]; switch jump
006EEC9F|mov     eax, [esp+1194h+arg_8]; jumptable 006EEC98 case 3
006EECA6|push    eax
006EECA7|mov     eax, [edi+0F4h]
006EECAD|call    sub_70E760
006EECB2|add     esp, 4
006EECB5|jmp     loc_6EEE59
006EECBA|lea     ecx, [esp+1194h+var_118C]; jumptable 006EEC98 case 1
006EECBE|push    ecx
006EECBF|lea     ecx, [esp+1198h+var_1120]
006EECC3|call    sub_4022A0
006EECC8|mov     eax, [esp+1198h+var_1174]
006EECCC|add     esp, 4
006EECCF|cmp     eax, 8
006EECD2|mov     eax, [esp+1194h+var_1188]
006EECD6|jnb     short loc_6EECDC
006EECD8|lea     eax, [esp+1194h+var_1188]
006EECDC|mov     edx, [esp+1194h+arg_8]
006EECE3|push    eax
006EECE4|push    edx
006EECE5|call    sub_70E7F0
006EECEA|add     esp, 8
006EECED|lea     esi, [esp+1194h+var_118C]
006EECF1|call    sub_65E440
006EECF6|jmp     loc_6EEE59
006EECFB|lea     eax, [esp+1194h+var_10A4]; jumptable 006EEC98 case 5
006EED02|push    eax
006EED03|lea     ecx, [esp+1198h+var_1170]
006EED07|call    sub_401DF0
006EED0C|lea     ecx, [esp+1194h+var_1154]
006EED10|push    ecx
006EED11|lea     ecx, [esp+1198h+var_1170]
006EED15|mov     byte ptr [esp+1198h+var_4], 1
006EED1D|call    sub_4022A0
006EED22|mov     ecx, [eax+18h]
006EED25|add     esp, 4
006EED28|cmp     ecx, 8
006EED2B|jb      short loc_6EED32
006EED2D|mov     eax, [eax+4]
006EED30|jmp     short loc_6EED35
006EED32|add     eax, 4
006EED35|mov     edx, [esp+1194h+arg_8]
006EED3C|push    eax
006EED3D|push    edx
006EED3E|call    sub_70E7F0
006EED43|add     esp, 8
006EED46|lea     esi, [esp+1194h+var_1154]
006EED4A|call    sub_65E440
006EED4F|lea     ecx, [esp+1194h+var_1170]; void *
006EED53|call    sub_4018E0
006EED58|jmp     loc_6EEE59
006EED5D|mov     eax, [esp+1194h+arg_8]; jumptable 006EEC98 case 8
006EED64|push    eax
006EED65|mov     eax, [edi+47Ch]
006EED6B|call    sub_70E760
006EED70|add     esp, 4
006EED73|jmp     loc_6EEE59
006EED78|mov     ecx, [esp+1194h+arg_8]; jumptable 006EEC98 case 10
006EED7F|mov     eax, [edi+480h]
006EED85|push    ecx
006EED86|call    sub_70E760
006EED8B|add     esp, 4
006EED8E|jmp     loc_6EEE59
006EED93|mov     edx, [esp+1194h+arg_8]; jumptable 006EEC98 case 11
006EED9A|push    offset off_7E10C4
006EED9F|push    edx
006EEDA0|call    sub_70E7F0
006EEDA5|add     esp, 8
006EEDA8|jmp     loc_6EEE59
006EEDAD|mov     [esp+1194h+var_1174], 0Fh; jumptable 006EEC98 case 51
006EEDB5|mov     [esp+1194h+var_1178], ecx
006EEDB9|mov     byte ptr [esp+1194h+var_1188], cl
006EEDBD|lea     eax, [esp+1194h+var_118C]
006EEDC1|push    eax
006EEDC2|lea     ecx, [esp+1198h+var_10E8]
006EEDC9|push    ecx
006EEDCA|mov     byte ptr [esp+119Ch+var_4], 2
006EEDD2|call    sub_403BF0
006EEDD7|lea     edx, [esp+1194h+var_1170]
006EEDDB|push    edx
006EEDDC|lea     ecx, [esp+1198h+var_118C]
006EEDE0|call    sub_4022A0
006EEDE5|mov     eax, [esp+1198h+var_1158]
006EEDE9|add     esp, 4
006EEDEC|cmp     eax, 8
006EEDEF|mov     eax, [esp+1194h+var_116C]
006EEDF3|jnb     short loc_6EEDF9
006EEDF5|lea     eax, [esp+1194h+var_116C]
006EEDF9|push    eax
006EEDFA|mov     eax, [esp+1198h+arg_8]
006EEE01|push    eax
006EEE02|call    sub_70E7F0
006EEE07|add     esp, 8
006EEE0A|lea     esi, [esp+1194h+var_1170]
006EEE0E|call    sub_65E440
006EEE13|lea     ecx, [esp+1194h+var_118C]; void *
006EEE17|call    sub_4018E0
006EEE1C|jmp     short loc_6EEE59
006EEE1E|mov     ecx, [esp+1194h+arg_8]; jumptable 006EEC98 cases 2,4,6,23
006EEE25|push    offset word_7D8748
006EEE2A|push    ecx
006EEE2B|call    sub_70E7F0
006EEE30|add     esp, 8
006EEE33|jmp     short loc_6EEE59
006EEE35|lea     ecx, [esp+1194h+var_100C]; jumptable 006EEC98 default case, cases 7,9,12-22,24-50
006EEE3C|mov     eax, offset word_7D8748
006EEE41|call    sub_712820
006EEE46|mov     edx, [esp+1194h+arg_8]
006EEE4D|lea     eax, [esp+1194h+var_100C]
006EEE54|call    sub_70E790
006EEE59|lea     esi, [esp+1194h+var_1138]
006EEE5D|call    sub_401FC0
006EEE62|mov     ecx, [esp+1194h+var_C]
006EEE69|pop     esi
006EEE6A|pop     edi
006EEE6B|mov     large fs:0, ecx
006EEE72|add     esp, 118Ch
006EEE78|retn
