005DF250|push    ebx
005DF251|mov     ebx, [eax+14h]
005DF254|push    ebp
005DF255|mov     ebp, [esp+8+arg_0]
005DF259|push    esi
005DF25A|push    edi
005DF25B|mov     edi, ecx
005DF25D|mov     ecx, [eax]
005DF25F|mov     [esp+10h+arg_0], ecx
005DF263|mov     ecx, [ebp+4]
005DF266|lea     esi, [eax+4]
005DF269|call    sub_6B4800
005DF26E|mov     edx, [ebp+8]
005DF271|shl     edx, 2
005DF274|push    edx
005DF275|push    eax
005DF276|push    edi
005DF277|call    sub_6B81E0
005DF27C|mov     ecx, [ebp+4]
005DF27F|add     esp, 0Ch
005DF282|call    sub_6B49E0
005DF287|test    ebx, ebx
005DF289|jz      loc_5DF3BF
005DF28F|nop
005DF290|mov     eax, [esp+10h+arg_0]
005DF294|and     eax, 0FFh
005DF299|cmp     eax, 11h; switch 18 cases
005DF29C|ja      def_5DF2A2; jumptable 005DF2A2 default case
005DF2A2|jmp     ds:jpt_5DF2A2[eax*4]; switch jump
005DF2A9|mov     eax, [esi]; jumptable 005DF2A2 case 5
005DF2AB|push    100h
005DF2B0|push    eax
005DF2B1|push    edi
005DF2B2|call    sub_6B81E0
005DF2B7|add     esp, 0Ch
005DF2BA|jmp     def_5DF2A2; jumptable 005DF2A2 default case
005DF2BF|mov     al, [esp+10h+arg_4]; jumptable 005DF2A2 case 0
005DF2C3|test    al, al
005DF2C5|jz      def_5DF2A2; jumptable 005DF2A2 default case
005DF2CB|mov     eax, [esi]
005DF2CD|push    edi
005DF2CE|call    sub_5DDF10
005DF2D3|add     esp, 4
005DF2D6|jmp     def_5DF2A2; jumptable 005DF2A2 default case
005DF2DB|mov     ecx, [esi]; jumptable 005DF2A2 case 1
005DF2DD|push    ecx
005DF2DE|mov     eax, edi
005DF2E0|call    sub_5DE4D0
005DF2E5|add     esp, 4
005DF2E8|jmp     def_5DF2A2; jumptable 005DF2A2 default case
005DF2ED|mov     edx, [esi]; jumptable 005DF2A2 case 2
005DF2EF|push    edx
005DF2F0|mov     ecx, edi
005DF2F2|call    sub_5DE890
005DF2F7|add     esp, 4
005DF2FA|jmp     def_5DF2A2; jumptable 005DF2A2 default case
005DF2FF|mov     eax, [esi]; jumptable 005DF2A2 case 3
005DF301|push    0
005DF303|push    edi
005DF304|call    sub_5D5C20
005DF309|add     esp, 8
005DF30C|jmp     def_5DF2A2; jumptable 005DF2A2 default case
005DF311|mov     ecx, edi; jumptable 005DF2A2 case 4
005DF313|call    sub_5DF460
005DF318|jmp     def_5DF2A2; jumptable 005DF2A2 default case
005DF31D|mov     eax, [esi]; jumptable 005DF2A2 case 6
005DF31F|push    eax
005DF320|push    edi
005DF321|call    sub_5DDF70
005DF326|add     esp, 8
005DF329|jmp     def_5DF2A2; jumptable 005DF2A2 default case
005DF32E|mov     ecx, [esi]; jumptable 005DF2A2 case 7
005DF330|push    ecx
005DF331|mov     eax, edi
005DF333|call    sub_5DE110
005DF338|add     esp, 4
005DF33B|jmp     short def_5DF2A2; jumptable 005DF2A2 default case
005DF33D|mov     al, [esp+10h+arg_4]; jumptable 005DF2A2 case 8
005DF341|test    al, al
005DF343|jz      short def_5DF2A2; jumptable 005DF2A2 default case
005DF345|mov     eax, [esi]
005DF347|push    edi
005DF348|call    sub_5DDF40
005DF34D|add     esp, 4
005DF350|jmp     short def_5DF2A2; jumptable 005DF2A2 default case
005DF352|mov     ecx, edi; jumptable 005DF2A2 case 9
005DF354|call    sub_5DDE00
005DF359|jmp     short def_5DF2A2; jumptable 005DF2A2 default case
005DF35B|mov     eax, edi; jumptable 005DF2A2 case 10
005DF35D|call    sub_5DEA00
005DF362|jmp     short def_5DF2A2; jumptable 005DF2A2 default case
005DF364|mov     eax, [esi]; jumptable 005DF2A2 case 11
005DF366|push    edi
005DF367|call    sub_5DEC00
005DF36C|add     esp, 4
005DF36F|jmp     short def_5DF2A2; jumptable 005DF2A2 default case
005DF371|mov     eax, [esi]; jumptable 005DF2A2 case 14
005DF373|push    edi
005DF374|call    sub_5DED30
005DF379|add     esp, 4
005DF37C|jmp     short def_5DF2A2; jumptable 005DF2A2 default case
005DF37E|mov     edx, [esi]; jumptable 005DF2A2 case 15
005DF380|push    edx
005DF381|push    edi
005DF382|call    sub_5DF6F0
005DF387|add     esp, 8
005DF38A|jmp     short def_5DF2A2; jumptable 005DF2A2 default case
005DF38C|mov     ecx, edi; jumptable 005DF2A2 case 12
005DF38E|call    sub_5DF890
005DF393|jmp     short def_5DF2A2; jumptable 005DF2A2 default case
005DF395|call    sub_5DFB40; jumptable 005DF2A2 case 13
005DF39A|jmp     short def_5DF2A2; jumptable 005DF2A2 default case
005DF39C|call    sub_5DFC10; jumptable 005DF2A2 case 16
005DF3A1|jmp     short def_5DF2A2; jumptable 005DF2A2 default case
005DF3A3|mov     ecx, edi; jumptable 005DF2A2 case 17
005DF3A5|call    sub_5DF5D0
005DF3AA|mov     edx, [esp+10h+arg_0]; jumptable 005DF2A2 default case
005DF3AE|shr     edx, 8
005DF3B1|add     esi, 4
005DF3B4|dec     ebx
005DF3B5|mov     [esp+10h+arg_0], edx
005DF3B9|jnz     loc_5DF290
005DF3BF|pop     edi
005DF3C0|pop     esi
005DF3C1|pop     ebp
005DF3C2|pop     ebx
005DF3C3|retn    8
