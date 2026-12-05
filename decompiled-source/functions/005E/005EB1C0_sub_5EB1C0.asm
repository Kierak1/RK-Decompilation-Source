005EB1C0|push    ebp
005EB1C1|mov     ebp, esp
005EB1C3|and     esp, 0FFFFFFF8h
005EB1C6|push    0FFFFFFFFh
005EB1C8|push    offset SEH_5EB1C0
005EB1CD|mov     eax, large fs:0
005EB1D3|push    eax
005EB1D4|mov     large fs:0, esp
005EB1DB|push    ecx
005EB1DC|mov     eax, 2020h
005EB1E1|call    __alloca_probe
005EB1E6|push    ebx
005EB1E7|push    ebp
005EB1E8|push    esi
005EB1E9|push    edi
005EB1EA|mov     ebp, ecx
005EB1EC|movzx   eax, word_815228
005EB1F3|mov     edi, dword_895128[eax*4]
005EB1FA|xor     esi, esi
005EB1FC|cmp     edi, esi
005EB1FE|jz      loc_5EB2A3
005EB204|mov     edx, [edi]
005EB206|mov     ecx, edi
005EB208|call    dword ptr [edx+0C4h]
005EB20E|test    al, al
005EB210|jnz     loc_5EB2A3
005EB216|mov     eax, [edi]
005EB218|lea     ecx, [esp+2040h+var_2030]
005EB21C|push    ecx
005EB21D|mov     ecx, edi
005EB21F|call    dword ptr [eax+44h]
005EB222|mov     eax, dword_8F3768
005EB227|mov     ecx, [eax+0F0h]
005EB22D|mov     ebx, [esp+2040h+var_2030]
005EB231|cmp     ebx, ecx
005EB233|jge     short loc_5EB23B
005EB235|mov     ebx, ecx
005EB237|mov     [esp+2040h+var_2030], ebx
005EB23B|mov     ecx, [eax+0F8h]
005EB241|cmp     ebx, ecx
005EB243|jle     short loc_5EB24B
005EB245|mov     ebx, ecx
005EB247|mov     [esp+2040h+var_2030], ebx
005EB24B|mov     ecx, [eax+0F4h]
005EB251|mov     edi, [esp+2040h+var_202C]
005EB255|cmp     edi, ecx
005EB257|jge     short loc_5EB25F
005EB259|mov     edi, ecx
005EB25B|mov     [esp+2040h+var_202C], edi
005EB25F|mov     ecx, [eax+0FCh]
005EB265|cmp     edi, ecx
005EB267|jle     short loc_5EB26F
005EB269|mov     edi, ecx
005EB26B|mov     [esp+2040h+var_202C], edi
005EB26F|mov     ecx, [eax+110h]
005EB275|push    ebx
005EB276|add     ecx, 834h
005EB27C|mov     eax, edi
005EB27E|call    sub_524C10
005EB283|imul    edi, 0B5h
005EB289|sar     edi, 8
005EB28C|sub     edi, eax
005EB28E|mov     [esp+2040h+var_201C], edi
005EB292|mov     edi, [ebp+34h]
005EB295|push    esi
005EB296|lea     eax, [esp+2044h+var_2020]
005EB29A|mov     [esp+2044h+var_2020], ebx
005EB29E|call    sub_5E8970
005EB2A3|mov     eax, [ebp+34h]
005EB2A6|movsx   edi, word ptr [ebp+12h]
005EB2AA|mov     ebx, [eax+4C8h]
005EB2B0|mov     edx, [eax+4C4h]
005EB2B6|sub     edi, ebx
005EB2B8|movsx   ebx, word ptr [ebp+10h]
005EB2BC|sub     ebx, edx
005EB2BE|mov     [esp+2040h+var_201C], esi
005EB2C2|mov     [esp+2040h+var_2018], esi
005EB2C6|mov     dword ptr [esp+2040h+var_2014], esi
005EB2CA|mov     [esp+2040h+var_4], esi
005EB2D1|mov     ecx, [ebp+3Ch]
005EB2D4|mov     edx, dword_903B04
005EB2DA|inc     ecx
005EB2DB|mov     [ebp+3Ch], ecx
005EB2DE|mov     eax, [edx+28h]
005EB2E1|test    ah, 4
005EB2E4|jnz     loc_5EB423
005EB2EA|mov     eax, [ebp+0]
005EB2ED|mov     ecx, ebp
005EB2EF|call    dword ptr [eax+68h]
005EB2F2|mov     esi, [ebp+38h]
005EB2F5|mov     ecx, dword_903A84
005EB2FB|inc     esi
005EB2FC|push    ecx
005EB2FD|mov     [ebp+38h], esi
005EB300|call    sub_5EB920
005EB305|mov     eax, [ebp+34h]
005EB308|push    200h
005EB30D|lea     edx, [esp+2044h+var_2010]
005EB311|push    edx
005EB312|push    eax
005EB313|call    sub_5E9130
005EB318|mov     ecx, [ebp+34h]
005EB31B|mov     esi, eax
005EB31D|mov     al, [ecx+4C1h]
005EB323|test    al, al
005EB325|mov     [esp+2040h+var_2030], esi
005EB329|jz      short loc_5EB341
005EB32B|mov     edx, [ebp+0]
005EB32E|push    1
005EB330|push    0
005EB332|mov     ecx, ebp
005EB334|call    dword ptr [edx+30h]
005EB337|mov     eax, [ebp+34h]
005EB33A|mov     byte ptr [eax+4C1h], 0
005EB341|test    esi, esi
005EB343|jz      loc_5EB3DC
005EB349|jmp     short loc_5EB350
005EB34B|mov     esi, [esp+2040h+var_2030]
005EB34F|nop
005EB350|test    esi, esi
005EB352|jbe     short loc_5EB3BD
005EB354|mov     ecx, [esp+2040h+var_2030]
005EB358|lea     esi, [esp+2040h+var_2008]
005EB35C|mov     [esp+2040h+var_2030], ecx
005EB360|mov     edx, [esi-8]
005EB363|mov     eax, [esi]
005EB365|mov     ecx, [esi-4]
005EB368|add     edx, ebx
005EB36A|mov     [esi-8], edx
005EB36D|mov     edx, [esi+4]
005EB370|add     ecx, edi
005EB372|add     eax, ebx
005EB374|mov     [esi], eax
005EB376|mov     [esi-4], ecx
005EB379|add     edx, edi
005EB37B|mov     ax, cx
005EB37E|mov     [esi+4], edx
005EB381|mov     cx, [esi]
005EB384|mov     dx, [esi-8]
005EB388|mov     word ptr [esp+2040h+var_2024], cx
005EB38D|push    1
005EB38F|lea     ecx, [esp+2044h+var_2028]
005EB393|mov     [esp+2044h+var_2028], dx
005EB398|mov     dx, [esi+4]
005EB39C|mov     [esp+2044h+var_2026], ax
005EB3A1|mov     eax, [ebp+0]
005EB3A4|push    ecx
005EB3A5|mov     ecx, ebp
005EB3A7|mov     word ptr [esp+2048h+var_2024+2], dx
005EB3AC|call    dword ptr [eax+30h]
005EB3AF|mov     eax, [esp+2040h+var_2030]
005EB3B3|add     esi, 10h
005EB3B6|dec     eax
005EB3B7|mov     [esp+2040h+var_2030], eax
005EB3BB|jnz     short loc_5EB360
005EB3BD|mov     eax, [ebp+34h]
005EB3C0|push    200h
005EB3C5|lea     edx, [esp+2044h+var_2010]
005EB3C9|push    edx
005EB3CA|push    eax
005EB3CB|call    sub_5E9130
005EB3D0|test    eax, eax
005EB3D2|mov     [esp+2040h+var_2030], eax
005EB3D6|jnz     loc_5EB34B
005EB3DC|mov     ecx, dword_903B04
005EB3E2|mov     edx, [ecx]
005EB3E4|push    0
005EB3E6|call    dword ptr [edx+84h]
005EB3EC|mov     al, byte_90384C
005EB3F1|test    al, al
005EB3F3|mov     esi, dword_9141B8
005EB3F9|jnz     short loc_5EB41B
005EB3FB|mov     ecx, dword_9141C8
005EB401|test    ecx, ecx
005EB403|jz      short loc_5EB41B
005EB405|mov     edx, off_8095A0; "CSSD3DOsWnd"
005EB40B|mov     eax, [ecx]
005EB40D|push    edx
005EB40E|call    dword ptr [eax+4]
005EB411|test    eax, eax
005EB413|jz      short loc_5EB41B
005EB415|push    esi
005EB416|call    sub_5C75E0
005EB41B|mov     eax, [ebp+0]
005EB41E|mov     ecx, ebp
005EB420|call    dword ptr [eax+6Ch]
005EB423|mov     ecx, [esp+2040h+var_C]
005EB42A|pop     edi
005EB42B|mov     al, 1
005EB42D|mov     large fs:0, ecx
005EB434|pop     esi
005EB435|pop     ebp
005EB436|pop     ebx
005EB437|mov     esp, ebp
005EB439|pop     ebp
005EB43A|retn
