00670BC0|mov     eax, large fs:0
00670BC6|push    0FFFFFFFFh
00670BC8|push    offset SEH_670BC0
00670BCD|push    eax
00670BCE|mov     eax, [esp+0Ch+arg_4]
00670BD2|dec     eax; switch 4 cases
00670BD3|cmp     eax, 3
00670BD6|mov     large fs:0, esp
00670BDD|push    edi
00670BDE|ja      def_670BE4; jumptable 00670BE4 default case
00670BE4|jmp     ds:jpt_670BE4[eax*4]; switch jump
00670BEB|mov     byte_903B40, 1; jumptable 00670BE4 case 1
00670BF2|xor     eax, eax
00670BF4|mov     ecx, [esp+10h+var_C]
00670BF8|mov     large fs:0, ecx
00670BFF|pop     edi
00670C00|add     esp, 0Ch
00670C03|retn
00670C04|mov     byte_903B41, 1; jumptable 00670BE4 case 2
00670C0B|xor     eax, eax
00670C0D|mov     ecx, [esp+10h+var_C]
00670C11|mov     large fs:0, ecx
00670C18|pop     edi
00670C19|add     esp, 0Ch
00670C1C|retn
00670C1D|mov     eax, dword_903B0C; jumptable 00670BE4 case 3
00670C22|mov     ecx, [eax+6Ch]
00670C25|test    ecx, ecx
00670C27|mov     byte_903B42, 1
00670C2E|jz      def_670BE4; jumptable 00670BE4 default case
00670C34|mov     eax, ecx
00670C36|mov     ecx, [eax+4]
00670C39|mov     edx, [ecx+4]
00670C3C|lea     ecx, [edx+eax+4]
00670C40|test    ecx, ecx
00670C42|jz      short def_670BE4; jumptable 00670BE4 default case
00670C44|mov     edx, off_80A61C; "CVXUIMultiplayerLobby"
00670C4A|mov     eax, [ecx]
00670C4C|push    edx
00670C4D|call    dword ptr [eax+4]
00670C50|mov     ecx, eax
00670C52|test    ecx, ecx
00670C54|jz      short def_670BE4; jumptable 00670BE4 default case
00670C56|mov     al, 1
00670C58|call    sub_66FE80
00670C5D|xor     eax, eax
00670C5F|mov     ecx, [esp+10h+var_C]
00670C63|mov     large fs:0, ecx
00670C6A|pop     edi
00670C6B|add     esp, 0Ch
00670C6E|retn
00670C6F|push    8218h; jumptable 00670BE4 case 4
00670C74|mov     byte_903B43, 1
00670C7B|call    ??2@YAPAXI@Z; operator new(uint)
00670C80|add     esp, 4
00670C83|mov     [esp+10h+arg_4], eax
00670C87|test    eax, eax
00670C89|mov     [esp+10h+var_4], 0
00670C91|jz      short loc_670CA8
00670C93|mov     ecx, [esp+10h+arg_8]
00670C97|push    1
00670C99|push    0
00670C9B|push    0
00670C9D|push    1
00670C9F|push    0
00670CA1|push    ecx
00670CA2|push    eax
00670CA3|call    sub_666170
00670CA8|mov     [esp+10h+var_4], 0FFFFFFFFh
00670CB0|mov     edi, dword_8E52D0
00670CB6|mov     eax, dword_903B0C
00670CBB|call    sub_653720
00670CC0|mov     ecx, [esp+10h+var_C]; jumptable 00670BE4 default case
00670CC4|xor     eax, eax
00670CC6|mov     large fs:0, ecx
00670CCD|pop     edi
00670CCE|add     esp, 0Ch
00670CD1|retn
