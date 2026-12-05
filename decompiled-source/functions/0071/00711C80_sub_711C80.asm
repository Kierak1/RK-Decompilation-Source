00711C80|sub     esp, 0Ch
00711C83|push    ebx
00711C84|push    ebp
00711C85|push    esi
00711C86|mov     esi, eax
00711C88|mov     eax, [esi+5C4h]
00711C8E|cmp     eax, 4; switch 5 cases
00711C91|mov     ebp, [esi+78h]
00711C94|push    edi
00711C95|mov     edi, [esi+74h]
00711C98|ja      def_711C9E; jumptable 00711C9E default case
00711C9E|jmp     ds:jpt_711C9E[eax*4]; switch jump
00711CA5|cmp     ebp, 1; jumptable 00711C9E case 0
00711CA8|jl      def_711C9E; jumptable 00711C9E default case
00711CAE|movzx   ebx, byte ptr [edi]
00711CB1|xor     ebx, 0ECh
00711CB7|add     ebx, 2
00711CBA|cmp     ebp, ebx
00711CBC|jl      def_711C9E; jumptable 00711C9E default case
00711CC2|movzx   ecx, byte ptr [ebx+edi-1]
00711CC7|lea     eax, [ebx+edi]
00711CCA|xor     ecx, 0EAh
00711CD0|add     ebx, ecx
00711CD2|cmp     ebp, ebx
00711CD4|jl      def_711C9E; jumptable 00711C9E default case
00711CDA|push    ecx
00711CDB|call    sub_711770
00711CE0|lea     eax, [esi+4B8h]
00711CE6|add     edi, ebx
00711CE8|sub     ebp, ebx
00711CEA|push    eax
00711CEB|mov     ebx, ebp
00711CED|mov     dword ptr [esi+5C4h], 1
00711CF7|call    sub_70FE50
00711CFC|add     esp, 8
00711CFF|cmp     ebp, 6; jumptable 00711C9E case 1
00711D02|jl      def_711C9E; jumptable 00711C9E default case
00711D08|mov     edx, [esi+48Ch]
00711D0E|mov     eax, dword_913F80
00711D13|mov     ecx, [edi]
00711D15|push    edx
00711D16|push    eax
00711D17|push    6
00711D19|push    esi
00711D1A|mov     [esi+498h], ecx
00711D20|call    dword ptr [esi+480h]
00711D26|mov     ax, [edi+4]
00711D2A|add     esp, 10h
00711D2D|cmp     ax, 0FFFFh
00711D31|mov     [esi+4A0h], ax
00711D38|jnz     short loc_711D7C
00711D3A|lea     edx, [edi+6]
00711D3D|lea     ecx, [ebp-6]
00711D40|call    sub_710F60
00711D45|cmp     eax, 0FFFFFFFFh
00711D48|jz      def_711C9E; jumptable 00711C9E default case
00711D4E|mov     eax, edx
00711D50|mov     ebx, esi
00711D52|call    sub_711C20
00711D57|mov     ecx, [esi+48Ch]
00711D5D|mov     edx, dword_913F80
00711D63|push    ecx
00711D64|push    edx
00711D65|push    5
00711D67|push    esi
00711D68|call    dword ptr [esi+480h]
00711D6E|mov     eax, [esi+74h]
00711D71|add     esp, 10h
00711D74|test    eax, eax
00711D76|jz      def_711C9E; jumptable 00711C9E default case
00711D7C|mov     al, [esi+5C0h]
00711D82|add     edi, 6
00711D85|sub     ebp, 6
00711D88|test    al, 2
00711D8A|jnz     loc_711E16
00711D90|cmp     word ptr [esi+4A0h], 0FFFFh
00711D99|jz      short loc_711E16
00711D9B|mov     dword ptr [esi+5C4h], 2
00711DA5|mov     dword ptr [esi+47Ch], 0FFFFFFFFh
00711DAF|cmp     dword ptr [esi+47Ch], 0FFFFFFFFh; jumptable 00711C9E case 2
00711DB6|jnz     short loc_711DE6
00711DB8|cmp     ebp, 1
00711DBB|jl      def_711C9E; jumptable 00711C9E default case
00711DC1|movzx   eax, byte ptr [edi]
00711DC4|push    0
00711DC6|mov     ecx, 8
00711DCB|mov     [esi+47Ch], eax
00711DD1|call    sub_700E50
00711DD6|add     esp, 4
00711DD9|test    eax, eax
00711DDB|mov     [esi+8], eax
00711DDE|jz      loc_711F67
00711DE4|inc     edi
00711DE5|dec     ebp
00711DE6|mov     eax, [esi+8]
00711DE9|mov     ecx, [esi+47Ch]
00711DEF|cmp     ecx, [eax]
00711DF1|jle     loc_711E77
00711DF7|cmp     ebp, 2
00711DFA|jl      short loc_711E77
00711DFC|lea     ecx, [ebp-1]
00711DFF|xor     eax, eax
00711E01|test    ecx, ecx
00711E03|jle     short loc_711E77
00711E05|lea     ebx, [edi+1]
00711E08|mov     dl, [ebx+eax]
00711E0B|inc     eax
00711E0C|test    dl, dl
00711E0E|jz      short loc_711E2B
00711E10|cmp     eax, ecx
00711E12|jl      short loc_711E08
00711E14|jmp     short loc_711E77
00711E16|mov     dword ptr [esi+5C4h], 5
00711E20|mov     dword ptr [esi], 2
00711E26|jmp     def_711C9E; jumptable 00711C9E default case
00711E2B|cmp     eax, 0FFFFFFFFh
00711E2E|mov     [esp+1Ch+var_C], eax
00711E32|jz      short loc_711E77
00711E34|movzx   edx, byte ptr [edi]
00711E37|mov     [esp+1Ch+var_4], edx
00711E3B|call    sub_710E10
00711E40|mov     ebx, [esi+8]
00711E43|test    ebx, ebx
00711E45|mov     [esp+1Ch+var_8], eax
00711E49|jz      short loc_711E5B
00711E4B|mov     eax, [ebx]
00711E4D|push    eax
00711E4E|lea     ecx, [esp+20h+var_8]
00711E52|push    ecx
00711E53|call    sub_700F00
00711E58|add     esp, 8
00711E5B|mov     eax, [esp+1Ch+var_C]
00711E5F|mov     ecx, [esi+47Ch]
00711E65|or      edx, 0FFFFFFFFh
00711E68|sub     edx, eax
00711E6A|lea     edi, [edi+eax+1]
00711E6E|mov     eax, [esi+8]
00711E71|add     ebp, edx
00711E73|cmp     ecx, [eax]
00711E75|jg      short loc_711DF7
00711E77|mov     edx, [esi+8]
00711E7A|mov     eax, [esi+47Ch]
00711E80|cmp     eax, [edx]
00711E82|jg      def_711C9E; jumptable 00711C9E default case
00711E88|mov     dword ptr [esi+5C4h], 3
00711E92|mov     dword ptr [esi+47Ch], 0FFFFFFFFh
00711E9C|cmp     dword ptr [esi+47Ch], 0FFFFFFFFh; jumptable 00711C9E case 3
00711EA3|jnz     short loc_711EC3
00711EA5|cmp     ebp, 1
00711EA8|jl      def_711C9E; jumptable 00711C9E default case
00711EAE|movzx   ecx, byte ptr [edi]
00711EB1|inc     edi
00711EB2|mov     [esi+47Ch], ecx
00711EB8|mov     dword ptr [esi+478h], 0
00711EC2|dec     ebp
00711EC3|mov     edx, [esi+47Ch]
00711EC9|cmp     edx, [esi+478h]
00711ECF|jle     short loc_711F20
00711ED1|xor     eax, eax
00711ED3|test    ebp, ebp
00711ED5|jle     short loc_711F20
00711ED7|mov     cl, [eax+edi]
00711EDA|inc     eax
00711EDB|test    cl, cl
00711EDD|jz      short loc_711EE5
00711EDF|cmp     eax, ebp
00711EE1|jl      short loc_711ED7
00711EE3|jmp     short loc_711F20
00711EE5|cmp     eax, 0FFFFFFFFh
00711EE8|mov     [esp+1Ch+var_C], eax
00711EEC|jz      short loc_711F20
00711EEE|mov     ebx, edi
00711EF0|call    sub_710E10
00711EF5|mov     ecx, [esi+478h]
00711EFB|mov     [esi+ecx*4+7Ch], eax
00711EFF|mov     ebx, [esi+478h]
00711F05|mov     eax, [esp+1Ch+var_C]
00711F09|inc     ebx
00711F0A|add     edi, eax
00711F0C|sub     ebp, eax
00711F0E|mov     [esi+478h], ebx
00711F14|mov     edx, [esi+47Ch]
00711F1A|mov     eax, ebx
00711F1C|cmp     edx, eax
00711F1E|jg      short loc_711ED1
00711F20|mov     eax, [esi+47Ch]
00711F26|cmp     eax, [esi+478h]
00711F2C|jg      short def_711C9E; jumptable 00711C9E default case
00711F2E|mov     dword ptr [esi+5C4h], 4
00711F38|cmp     ebp, 5; jumptable 00711C9E case 4
00711F3B|jl      short def_711C9E; jumptable 00711C9E default case
00711F3D|lea     ecx, [ecx+0]
00711F40|push    ebp
00711F41|push    esi
00711F42|mov     eax, edi
00711F44|call    sub_711B30
00711F49|add     esp, 8
00711F4C|cmp     eax, 0FFFFFFFEh
00711F4F|jz      short loc_711F67
00711F51|cmp     eax, 0FFFFFFFFh
00711F54|jz      short loc_711F74
00711F56|mov     ecx, [esi+74h]
00711F59|add     edi, eax
00711F5B|sub     ebp, eax
00711F5D|test    ecx, ecx
00711F5F|jz      short def_711C9E; jumptable 00711C9E default case
00711F61|test    eax, eax
00711F63|jnz     short loc_711F40
00711F65|jmp     short def_711C9E; jumptable 00711C9E default case
00711F67|pop     edi
00711F68|pop     esi
00711F69|pop     ebp
00711F6A|mov     eax, 5
00711F6F|pop     ebx
00711F70|add     esp, 0Ch
00711F73|retn
00711F74|mov     ecx, [esi+48Ch]
00711F7A|mov     edx, dword_913F80
00711F80|push    ecx
00711F81|push    edx
00711F82|push    3
00711F84|push    esi
00711F85|sub     ebp, 5
00711F88|add     edi, 5
00711F8B|mov     dword ptr [esi+5C4h], 5
00711F95|mov     dword ptr [esi], 2
00711F9B|call    dword ptr [esi+480h]
00711FA1|add     esp, 10h
00711FA4|mov     eax, [esi+74h]; jumptable 00711C9E default case
00711FA7|test    eax, eax
00711FA9|jz      short loc_711FBD
00711FAB|test    ebp, ebp
00711FAD|jz      short loc_711FBA
00711FAF|push    ebp; Size
00711FB0|push    edi; Src
00711FB1|push    eax; void *
00711FB2|call    _memcpy
00711FB7|add     esp, 0Ch
00711FBA|mov     [esi+78h], ebp
00711FBD|pop     edi
00711FBE|pop     esi
00711FBF|pop     ebp
00711FC0|xor     eax, eax
00711FC2|pop     ebx
00711FC3|add     esp, 0Ch
00711FC6|retn
