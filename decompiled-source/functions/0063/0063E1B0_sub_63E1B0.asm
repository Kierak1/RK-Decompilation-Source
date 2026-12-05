0063E1B0|mov     eax, large fs:0
0063E1B6|push    0FFFFFFFFh
0063E1B8|mov     edx, dword_903AC8
0063E1BE|push    offset SEH_62CF50
0063E1C3|push    eax
0063E1C4|mov     large fs:0, esp
0063E1CB|sub     esp, 13Ch
0063E1D1|push    ebx
0063E1D2|push    ebp
0063E1D3|mov     ebp, [esp+150h+arg_0]
0063E1DA|push    esi
0063E1DB|mov     esi, [ebp+0]
0063E1DE|add     esi, 0FFFFFFFCh
0063E1E1|mov     [ebp+0], esi
0063E1E4|mov     eax, esi
0063E1E6|mov     ecx, [eax]
0063E1E8|add     eax, 0FFFFFFFCh
0063E1EB|mov     [ebp+0], eax
0063E1EE|mov     ax, [eax]
0063E1F1|xor     ebx, ebx
0063E1F3|cmp     ax, bx
0063E1F6|push    edi
0063E1F7|jz      short loc_63E206
0063E1F9|mov     esi, [edx+1Ch]
0063E1FC|movzx   eax, ax
0063E1FF|sub     esi, eax
0063E201|mov     [edx+1Ch], esi
0063E204|jmp     short loc_63E209
0063E206|mov     [edx+1Ch], ebx
0063E209|mov     edx, [ebp+0]
0063E20C|add     edx, 0FFFFFFF4h
0063E20F|mov     eax, edx
0063E211|mov     [ebp+0], edx
0063E214|mov     edx, [eax]
0063E216|mov     edi, [eax+4]
0063E219|mov     esi, [eax+8]
0063E21C|lea     eax, [ecx-1]
0063E21F|cmp     eax, 10h
0063E222|mov     [esp+158h+var_144], edx
0063E226|mov     [esp+158h+var_140], edi
0063E22A|mov     [esp+158h+var_13C], esi
0063E22E|jge     short loc_63E249
0063E230|mov     ecx, dword_8F3730
0063E236|imul    eax, 5FCh
0063E23C|lea     eax, [eax+ecx+4C0h]
0063E243|mov     [esp+158h+var_138], eax
0063E247|jmp     short loc_63E24D
0063E249|mov     [esp+158h+var_138], ebx
0063E24D|cmp     esi, ebx
0063E24F|jnz     short loc_63E26F
0063E251|movzx   ecx, dx
0063E254|mov     eax, dword_895128[ecx*4]
0063E25B|cmp     eax, ebx
0063E25D|jz      short loc_63E267
0063E25F|add     edi, eax
0063E261|mov     [esp+158h+var_13C], edi
0063E265|jmp     short loc_63E26B
0063E267|mov     [esp+158h+var_13C], ebx
0063E26B|mov     esi, [esp+158h+var_13C]
0063E26F|mov     ecx, dword_86C708
0063E275|mov     edx, offset aDarklingDarkri; "Darkling_DarkRider"
0063E27A|call    sub_417320
0063E27F|mov     edi, [esi+14h]
0063E282|lea     ebx, [esi+8]
0063E285|mov     [esp+158h+var_12C], eax
0063E289|mov     eax, [ebx+0Ch]
0063E28C|add     eax, [ebx+10h]
0063E28F|cmp     ebx, ebx
0063E291|mov     [esp+158h+var_130], edi
0063E295|jnz     short loc_63E29F
0063E297|cmp     edi, eax
0063E299|jz      loc_63E46A
0063E29F|mov     eax, edi
0063E2A1|shr     eax, 3
0063E2A4|lea     edx, ds:0[eax*8]
0063E2AB|mov     ecx, edi
0063E2AD|sub     ecx, edx
0063E2AF|mov     edx, [ebx+8]
0063E2B2|cmp     edx, eax
0063E2B4|ja      short loc_63E2B8
0063E2B6|sub     eax, edx
0063E2B8|mov     edx, [ebx+4]
0063E2BB|mov     eax, [edx+eax*4]
0063E2BE|lea     eax, [eax+ecx*2]
0063E2C1|movzx   ecx, word ptr [eax]
0063E2C4|mov     esi, dword_895128[ecx*4]
0063E2CB|test    esi, esi
0063E2CD|jz      loc_63E40F
0063E2D3|mov     ecx, [esi+2Ch]
0063E2D6|test    ecx, 400000h
0063E2DC|jz      loc_63E40F
0063E2E2|mov     eax, [esp+158h+var_12C]
0063E2E6|test    eax, eax
0063E2E8|mov     [esp+158h+var_145], 0
0063E2ED|jz      loc_63E3C7
0063E2F3|mov     eax, [esi+3Ch]
0063E2F6|test    eax, eax
0063E2F8|jz      loc_63E3C7
0063E2FE|mov     edi, edi
0063E300|cmp     eax, [esp+158h+var_12C]
0063E304|jz      short loc_63E315
0063E306|mov     eax, [eax+90h]
0063E30C|test    eax, eax
0063E30E|jnz     short loc_63E300
0063E310|jmp     loc_63E3C7
0063E315|mov     edx, [esp+158h+var_138]
0063E319|mov     eax, [edx+10h]
0063E31C|not     eax
0063E31E|and     eax, ecx
0063E320|test    eax, 0FFFFh
0063E325|jnz     loc_63E3C7
0063E32B|mov     eax, dword_8F3730
0063E330|cmp     dword ptr [eax+28h], 10h
0063E334|mov     ecx, [esi+78h]
0063E337|mov     ecx, [ecx+8]
0063E33A|jb      short loc_63E341
0063E33C|mov     eax, [eax+14h]
0063E33F|jmp     short loc_63E344
0063E341|add     eax, 14h
0063E344|inc     ecx
0063E345|push    ecx
0063E346|push    eax
0063E347|lea     edx, [esp+160h+Buffer]
0063E34B|push    offset aSPlayerDUpgrad_1; "/%s/Player%d/upgrade_upgrade_Nightweb"
0063E350|push    edx; Buffer
0063E351|call    _sprintf
0063E356|mov     eax, dword_8E2944
0063E35B|add     esp, 10h
0063E35E|push    eax
0063E35F|lea     ecx, [esp+15Ch+Buffer]
0063E363|lea     edi, [esp+15Ch+var_128]
0063E367|call    sub_62BA60
0063E36C|push    9
0063E36E|xor     edi, edi
0063E370|push    offset aAvailable; "available"
0063E375|mov     [esp+160h+var_4], edi
0063E37C|mov     eax, [esp+160h+var_114]
0063E380|push    edi
0063E381|lea     ecx, [esp+164h+var_128]
0063E385|call    sub_41A1E0
0063E38A|test    eax, eax
0063E38C|jnz     short loc_63E393
0063E38E|mov     [esp+158h+var_145], 1
0063E393|mov     [esp+158h+var_4], 0FFFFFFFFh
0063E39E|cmp     [esp+158h+var_110], 10h
0063E3A3|jb      short loc_63E3B2
0063E3A5|mov     ecx, [esp+158h+Block]
0063E3A9|push    ecx; Block
0063E3AA|call    j__free
0063E3AF|add     esp, 4
0063E3B2|mov     [esp+158h+var_114], edi
0063E3B6|mov     edi, [esp+158h+var_130]
0063E3BA|mov     [esp+158h+var_110], 0Fh
0063E3C2|mov     byte ptr [esp+158h+Block], 0
0063E3C7|mov     edx, [esp+158h+var_138]
0063E3CB|mov     eax, [edx+10h]
0063E3CE|mov     edx, [esi+2Ch]
0063E3D1|not     eax
0063E3D3|and     eax, edx
0063E3D5|test    eax, 0FFFFh
0063E3DA|jz      short loc_63E404
0063E3DC|mov     eax, [esi+354h]
0063E3E2|test    ah, 40h
0063E3E5|jnz     short loc_63E404
0063E3E7|mov     ecx, [esi+244h]
0063E3ED|mov     eax, [esi+250h]
0063E3F3|cmp     ecx, eax
0063E3F5|jl      short loc_63E3FD
0063E3F7|mov     eax, ecx
0063E3F9|cmp     ecx, eax
0063E3FB|jge     short loc_63E404
0063E3FD|mov     eax, 1
0063E402|jmp     short loc_63E406
0063E404|xor     eax, eax
0063E406|movzx   ecx, [esp+158h+var_145]
0063E40B|or      ecx, eax
0063E40D|jnz     short loc_63E419
0063E40F|mov     esi, [esp+158h+var_13C]
0063E413|inc     edi
0063E414|jmp     loc_63E289
0063E419|mov     dx, [esi+8]
0063E41D|mov     ecx, [ebp+0]
0063E420|mov     word ptr [esp+158h+var_134], dx
0063E425|mov     edx, [esp+158h+var_134]
0063E429|mov     [ecx], edx
0063E42B|xor     eax, eax
0063E42D|mov     [ecx+4], eax
0063E430|add     dword ptr [ebp+0], 8
0063E434|mov     ecx, [esp+158h+var_13C]
0063E438|test    ecx, ecx
0063E43A|jnz     short loc_63E45A
0063E43C|movzx   eax, word ptr [esp+158h+var_144]
0063E441|mov     eax, dword_895128[eax*4]
0063E448|test    eax, eax
0063E44A|jz      short loc_63E4BE
0063E44C|mov     ecx, [esp+158h+var_140]
0063E450|add     eax, ecx
0063E452|mov     [esp+158h+var_13C], eax
0063E456|jz      short loc_63E4BE
0063E458|mov     ecx, eax
0063E45A|dec     dword ptr [ecx+1Ch]
0063E45D|jnz     short loc_63E4BE
0063E45F|mov     al, [ecx+20h]
0063E462|test    al, al
0063E464|jnz     short loc_63E4BE
0063E466|mov     edx, [ecx]
0063E468|jmp     short loc_63E4BA
0063E46A|mov     ecx, [ebp+0]
0063E46D|mov     word ptr [esp+158h+var_134], 0FFFFh
0063E474|mov     edx, [esp+158h+var_134]
0063E478|mov     [ecx], edx
0063E47A|xor     eax, eax
0063E47C|mov     [ecx+4], eax
0063E47F|mov     ecx, [ebp+0]
0063E482|add     ecx, 8
0063E485|test    esi, esi
0063E487|mov     [ebp+0], ecx
0063E48A|jnz     short loc_63E4AA
0063E48C|movzx   eax, word ptr [esp+158h+var_144]
0063E491|mov     eax, dword_895128[eax*4]
0063E498|test    eax, eax
0063E49A|jz      short loc_63E4BE
0063E49C|mov     ecx, [esp+158h+var_140]
0063E4A0|add     eax, ecx
0063E4A2|mov     [esp+158h+var_13C], eax
0063E4A6|jz      short loc_63E4BE
0063E4A8|mov     esi, eax
0063E4AA|dec     dword ptr [esi+1Ch]
0063E4AD|jnz     short loc_63E4BE
0063E4AF|mov     al, [esi+20h]
0063E4B2|test    al, al
0063E4B4|jnz     short loc_63E4BE
0063E4B6|mov     edx, [esi]
0063E4B8|mov     ecx, esi
0063E4BA|push    1
0063E4BC|call    dword ptr [edx]
0063E4BE|mov     ecx, [esp+158h+var_C]
0063E4C5|pop     edi
0063E4C6|pop     esi
0063E4C7|pop     ebp
0063E4C8|xor     eax, eax
0063E4CA|pop     ebx
0063E4CB|mov     large fs:0, ecx
0063E4D2|add     esp, 148h
0063E4D8|retn
