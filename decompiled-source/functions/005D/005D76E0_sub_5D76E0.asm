005D76E0|sub     esp, 0Ch
005D76E3|push    ebx
005D76E4|push    ebp
005D76E5|push    esi
005D76E6|push    edi
005D76E7|mov     edi, ecx
005D76E9|mov     ebp, [edi+14h]
005D76EC|imul    ebp, [edi+10h]
005D76F0|mov     esi, [edi+0Ch]
005D76F3|mov     eax, [edi+8]
005D76F6|add     ebp, esi
005D76F8|lea     esi, [ebp+ebp*4+0]
005D76FC|shl     esi, 2
005D76FF|mov     ecx, [esi+eax]
005D7702|xor     ebx, ebx
005D7704|cmp     ecx, ebx
005D7706|jz      def_5D7719; jumptable 005D7719 default case, cases 3,5
005D770C|mov     eax, [edi+4]
005D770F|dec     eax; switch 7 cases
005D7710|cmp     eax, 6
005D7713|ja      def_5D7719; jumptable 005D7719 default case, cases 3,5
005D7719|jmp     ds:jpt_5D7719[eax*4]; switch jump
005D7720|mov     eax, [esp+1Ch+arg_C]; jumptable 005D7719 cases 1,2
005D7724|cmp     eax, ebx
005D7726|jz      loc_5D77E1
005D772C|cmp     [edi+2Ch], ebx
005D772F|jz      loc_5D7871
005D7735|cmp     dword_903A6C, ebx
005D773B|jz      loc_5D77E1
005D7741|mov     cl, [eax+19h]
005D7744|cmp     cl, 64h ; 'd'
005D7747|jnb     short loc_5D775A
005D7749|mov     bl, cl
005D774B|call    sub_5D8800
005D7750|mov     [esp+1Ch+var_C], eax
005D7754|mov     eax, [esp+1Ch+arg_C]
005D7758|jmp     short loc_5D775E
005D775A|mov     [esp+1Ch+var_C], ebx
005D775E|mov     ecx, [edi+8]
005D7761|mov     edx, ecx
005D7763|lea     ebx, [esi+ecx]
005D7766|mov     ecx, [esi+edx]
005D7769|mov     edx, [edi+4]
005D776C|mov     ecx, [ecx]
005D776E|cmp     edx, 2
005D7771|setz    dl
005D7774|mov     [esp+1Ch+var_8], ecx
005D7778|push    edx
005D7779|mov     edx, [edi+2Ch]
005D777C|push    edx
005D777D|push    eax
005D777E|mov     eax, dword_903A6C
005D7783|call    sub_5DEFF0
005D7788|mov     esi, [esp+1Ch+arg_8]
005D778C|mov     ecx, [ebx+4]
005D778F|mov     edx, [esp+1Ch+arg_0]
005D7793|push    eax
005D7794|mov     eax, [ebx+8]
005D7797|push    0
005D7799|push    0
005D779B|push    7D00h
005D77A0|push    7D00h
005D77A5|add     eax, esi
005D77A7|push    eax
005D77A8|add     ecx, [esp+34h+arg_4]
005D77AC|mov     eax, [esp+34h+var_8]
005D77B0|push    ecx
005D77B1|mov     ecx, [ebx]
005D77B3|push    edx
005D77B4|call    dword ptr [eax+8]
005D77B7|mov     ecx, [edi+4]
005D77BA|mov     eax, [esp+1Ch+var_C]
005D77BE|mov     edx, [edi+2Ch]
005D77C1|cmp     ecx, 2
005D77C4|setz    cl
005D77C7|push    eax
005D77C8|mov     eax, [esp+20h+arg_C]
005D77CC|push    ecx
005D77CD|push    edx
005D77CE|push    eax
005D77CF|mov     eax, dword_903A6C
005D77D4|call    sub_5DEFF0
005D77D9|push    esi
005D77DA|mov     edx, eax
005D77DC|jmp     loc_5D79DE
005D77E1|cmp     [edi+2Ch], ebx
005D77E4|jz      loc_5D7871
005D77EA|mov     al, [eax+19h]
005D77ED|cmp     al, 64h ; 'd'
005D77EF|jnb     short loc_5D77FE
005D77F1|mov     bl, al
005D77F3|call    sub_5D8800
005D77F8|mov     [esp+1Ch+arg_C], eax
005D77FC|jmp     short loc_5D7802
005D77FE|mov     [esp+1Ch+arg_C], ebx
005D7802|mov     edx, [edi+2Ch]
005D7805|mov     ecx, [edx+14h]
005D7808|call    sub_6B4800
005D780D|mov     ebx, eax
005D780F|mov     eax, [edi+8]
005D7812|mov     ecx, [eax+esi]
005D7815|mov     edx, [ecx]
005D7817|push    ebx
005D7818|add     eax, esi
005D781A|mov     esi, [eax+8]
005D781D|add     esi, [esp+20h+arg_8]
005D7821|mov     eax, [eax+4]
005D7824|push    0
005D7826|push    0
005D7828|push    7D00h
005D782D|push    7D00h
005D7832|push    esi
005D7833|mov     esi, [esp+34h+arg_4]
005D7837|add     eax, esi
005D7839|push    eax
005D783A|mov     eax, [esp+38h+arg_0]
005D783E|push    eax
005D783F|call    dword ptr [edx+8]
005D7842|mov     ecx, [esp+1Ch+arg_C]
005D7846|mov     edx, [esp+1Ch+arg_8]
005D784A|push    ecx
005D784B|push    edx
005D784C|push    esi
005D784D|mov     esi, [esp+28h+arg_0]
005D7851|mov     edx, ebx
005D7853|mov     eax, ebp
005D7855|mov     ecx, edi
005D7857|call    sub_5D7600
005D785C|mov     eax, [edi+2Ch]
005D785F|mov     ecx, [eax+14h]
005D7862|call    sub_6B49E0
005D7867|pop     edi
005D7868|pop     esi
005D7869|pop     ebp
005D786A|pop     ebx
005D786B|add     esp, 0Ch
005D786E|retn    10h
005D7871|mov     ecx, [edi+8]
005D7874|mov     eax, [esi+ecx+8]
005D7878|mov     edi, [esp+1Ch+arg_8]
005D787C|push    ebx
005D787D|push    ebx
005D787E|push    ebx
005D787F|mov     ebx, [esp+28h+arg_4]
005D7883|add     esi, ecx
005D7885|mov     ecx, [esi]
005D7887|mov     edx, [ecx]
005D7889|push    7D00h
005D788E|add     eax, edi
005D7890|push    7D00h
005D7895|push    eax
005D7896|mov     eax, [esi+4]
005D7899|add     eax, ebx
005D789B|push    eax
005D789C|mov     eax, [esp+38h+arg_0]
005D78A0|push    eax
005D78A1|call    dword ptr [edx+8]
005D78A4|pop     edi
005D78A5|pop     esi
005D78A6|pop     ebp
005D78A7|pop     ebx
005D78A8|add     esp, 0Ch
005D78AB|retn    10h
005D78AE|cmp     [edi+2Ch], ebx; jumptable 005D7719 case 4
005D78B1|jnz     def_5D7719; jumptable 005D7719 default case, cases 3,5
005D78B7|mov     eax, [esp+1Ch+arg_C]
005D78BB|cmp     eax, ebx
005D78BD|mov     dword_913E2C, offset unk_8EE530
005D78C7|jz      short loc_5D78CE
005D78C9|mov     al, [eax+19h]
005D78CC|jmp     short loc_5D78D0
005D78CE|mov     al, 64h ; 'd'
005D78D0|mov     edx, [esp+1Ch+arg_8]
005D78D4|movzx   ecx, al
005D78D7|mov     eax, [esp+1Ch+arg_4]
005D78DB|push    ebx
005D78DC|push    edx
005D78DD|mov     [esp+24h+var_8], ebx
005D78E1|mov     [esp+24h+var_4], ecx
005D78E5|push    eax
005D78E6|lea     edx, [esp+28h+var_8]
005D78EA|jmp     loc_5D79E3
005D78EF|mov     ecx, [edi+2Ch]; jumptable 005D7719 case 6
005D78F2|cmp     ecx, ebx
005D78F4|jz      def_5D7719; jumptable 005D7719 default case, cases 3,5
005D78FA|mov     esi, [esp+1Ch+arg_C]
005D78FE|cmp     esi, ebx
005D7900|jz      short loc_5D7941
005D7902|mov     eax, dword_903A6C
005D7907|cmp     eax, ebx
005D7909|jz      short loc_5D7941
005D790B|mov     bl, [esi+19h]
005D790E|push    0
005D7910|push    ecx
005D7911|push    esi
005D7912|mov     dword_913E2C, offset unk_8EE530
005D791C|call    sub_5DEFF0
005D7921|mov     edx, [esp+1Ch+arg_8]
005D7925|push    0
005D7927|movzx   ecx, bl
005D792A|mov     [esp+20h+var_8], eax
005D792E|mov     eax, [esp+20h+arg_4]
005D7932|push    edx
005D7933|mov     [esp+24h+var_4], ecx
005D7937|push    eax
005D7938|lea     edx, [esp+28h+var_8]
005D793C|jmp     loc_5D79E3
005D7941|mov     ecx, [ecx+4]
005D7944|mov     dword_913E2C, offset unk_8EE530
005D794E|call    sub_6B4800
005D7953|cmp     esi, ebx
005D7955|jz      short loc_5D795C
005D7957|mov     cl, [esi+19h]
005D795A|jmp     short loc_5D795E
005D795C|mov     cl, 64h ; 'd'
005D795E|mov     edx, [esp+1Ch+arg_8]
005D7962|mov     esi, [esp+1Ch+arg_0]
005D7966|movzx   ecx, cl
005D7969|push    ebx
005D796A|mov     [esp+20h+var_8], eax
005D796E|mov     eax, [esp+20h+arg_4]
005D7972|push    edx
005D7973|mov     [esp+24h+var_4], ecx
005D7977|push    eax
005D7978|lea     edx, [esp+28h+var_8]
005D797C|mov     eax, ebp
005D797E|mov     ecx, edi
005D7980|call    sub_5D7600
005D7985|mov     ecx, [edi+2Ch]
005D7988|mov     ecx, [ecx+4]
005D798B|call    sub_6B49E0
005D7990|pop     edi
005D7991|pop     esi
005D7992|pop     ebp
005D7993|pop     ebx
005D7994|add     esp, 0Ch
005D7997|retn    10h
005D799A|mov     ecx, [edi+2Ch]; jumptable 005D7719 case 7
005D799D|cmp     ecx, ebx
005D799F|jz      short def_5D7719; jumptable 005D7719 default case, cases 3,5
005D79A1|mov     eax, [esp+1Ch+arg_C]
005D79A5|cmp     eax, ebx
005D79A7|mov     dword_913E2C, offset unk_8EE530
005D79B1|jz      short loc_5D79B8
005D79B3|mov     bl, [eax+19h]
005D79B6|jmp     short loc_5D79BA
005D79B8|mov     bl, 64h ; 'd'
005D79BA|push    1
005D79BC|push    ecx
005D79BD|push    eax
005D79BE|mov     eax, dword_903A6C
005D79C3|call    sub_5DEFF0
005D79C8|movzx   edx, bl
005D79CB|mov     [esp+1Ch+var_8], eax
005D79CF|mov     eax, [esp+1Ch+arg_8]
005D79D3|push    0
005D79D5|mov     [esp+20h+var_4], edx
005D79D9|push    eax
005D79DA|lea     edx, [esp+24h+var_8]
005D79DE|mov     ecx, [esp+24h+arg_4]
005D79E2|push    ecx
005D79E3|mov     esi, [esp+28h+arg_0]
005D79E7|mov     ecx, edi
005D79E9|mov     eax, ebp
005D79EB|call    sub_5D7600
005D79F0|pop     edi; jumptable 005D7719 default case, cases 3,5
005D79F1|pop     esi
005D79F2|pop     ebp
005D79F3|pop     ebx
005D79F4|add     esp, 0Ch
005D79F7|retn    10h
