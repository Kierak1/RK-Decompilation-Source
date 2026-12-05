00573810|push    0FFFFFFFFh
00573812|push    offset SEH_671F90
00573817|mov     eax, large fs:0
0057381D|push    eax
0057381E|mov     large fs:0, esp
00573825|sub     esp, 3Ch
00573828|mov     eax, [esp+48h+arg_0]
0057382C|mov     ecx, [eax+4]
0057382F|mov     eax, [ecx]
00573831|cmp     eax, ecx
00573833|mov     [esp+48h+var_48], eax
00573836|jz      loc_573933
0057383C|push    ebx
0057383D|push    ebp
0057383E|push    esi
0057383F|push    edi
00573840|xor     ebx, ebx
00573842|mov     ebp, 10h
00573847|jmp     short loc_573850
00573849|align 10h
00573850|mov     esi, [eax+28h]
00573853|mov     eax, [esi+1F8h]
00573859|cmp     eax, ebx
0057385B|jz      short loc_573866
0057385D|cmp     eax, 2
00573860|jnz     loc_573915
00573866|push    1
00573868|push    offset unk_7CA570
0057386D|lea     ecx, [esp+60h+var_44]
00573871|mov     [esp+60h+var_2C], 0Fh
00573879|mov     [esp+60h+var_30], ebx
0057387D|mov     byte ptr [esp+60h+var_40], bl
00573881|call    sub_401B20
00573886|lea     edi, [esi+4]
00573889|lea     ecx, [esp+58h+var_44]
0057388D|push    edi
0057388E|push    ecx
0057388F|lea     esi, [esp+60h+var_28]
00573893|mov     [esp+60h+var_4], ebx
00573897|call    sub_409B80
0057389C|add     esp, 8
0057389F|mov     byte ptr [esp+58h+var_4], 1
005738A4|cmp     [edi+18h], ebp
005738A7|jb      short loc_5738AE
005738A9|mov     edi, [edi+4]
005738AC|jmp     short loc_5738B1
005738AE|add     edi, 4
005738B1|cmp     [eax+18h], ebp
005738B4|jb      short loc_5738BB
005738B6|mov     eax, [eax+4]
005738B9|jmp     short loc_5738BE
005738BB|add     eax, 4
005738BE|mov     edx, [esp+58h+arg_4]
005738C2|push    edx
005738C3|mov     esi, eax
005738C5|call    sub_61C0E0
005738CA|cmp     [esp+58h+var_10], ebp
005738CE|jb      short loc_5738DD
005738D0|mov     eax, [esp+58h+Block]
005738D4|push    eax; Block
005738D5|call    j__free
005738DA|add     esp, 4
005738DD|mov     [esp+58h+var_4], 0FFFFFFFFh
005738E5|cmp     [esp+58h+var_2C], ebp
005738E9|mov     esi, 0Fh
005738EE|mov     [esp+58h+var_10], esi
005738F2|mov     [esp+58h+var_14], ebx
005738F6|mov     byte ptr [esp+58h+Block], bl
005738FA|jb      short loc_573909
005738FC|mov     ecx, [esp+58h+var_40]
00573900|push    ecx; Block
00573901|call    j__free
00573906|add     esp, 4
00573909|mov     [esp+58h+var_2C], esi
0057390D|mov     [esp+58h+var_30], ebx
00573911|mov     byte ptr [esp+58h+var_40], bl
00573915|lea     edx, [esp+58h+var_48]
00573919|call    sub_5D0800
0057391E|mov     edx, [esp+58h+arg_0]
00573922|mov     eax, [esp+58h+var_48]
00573926|cmp     eax, [edx+4]
00573929|jnz     loc_573850
0057392F|pop     edi
00573930|pop     esi
00573931|pop     ebp
00573932|pop     ebx
00573933|mov     ecx, [esp+48h+var_C]
00573937|xor     eax, eax
00573939|mov     large fs:0, ecx
00573940|add     esp, 48h
00573943|retn    8
