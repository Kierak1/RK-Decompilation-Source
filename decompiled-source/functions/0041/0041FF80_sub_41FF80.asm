0041FF80|mov     ecx, dword_903AC8
0041FF86|sub     esp, 24h
0041FF89|push    ebx
0041FF8A|push    ebp
0041FF8B|push    esi
0041FF8C|push    edi
0041FF8D|mov     edi, [esp+34h+arg_0]
0041FF91|mov     edx, [edi]
0041FF93|add     edx, 0FFFFFFFCh
0041FF96|mov     eax, edx
0041FF98|mov     [edi], edx
0041FF9A|mov     ax, [eax]
0041FF9D|test    ax, ax
0041FFA0|jz      short loc_41FFAF
0041FFA2|mov     edx, [ecx+1Ch]
0041FFA5|movzx   eax, ax
0041FFA8|sub     edx, eax
0041FFAA|mov     [ecx+1Ch], edx
0041FFAD|jmp     short loc_41FFB6
0041FFAF|mov     dword ptr [ecx+1Ch], 0
0041FFB6|mov     eax, [edi]
0041FFB8|add     eax, 0FFFFFFF4h
0041FFBB|mov     [edi], eax
0041FFBD|mov     edx, eax
0041FFBF|mov     esi, [edx]
0041FFC1|mov     ebx, [edx+4]
0041FFC4|mov     ebp, [edx+8]
0041FFC7|add     eax, 0FFFFFFF8h
0041FFCA|mov     [edi], eax
0041FFCC|mov     ecx, [eax]
0041FFCE|mov     edx, [eax+4]
0041FFD1|movzx   ecx, cx
0041FFD4|mov     ecx, dword_895128[ecx*4]
0041FFDB|test    ecx, ecx
0041FFDD|mov     [esp+34h+var_C], esi
0041FFE1|mov     [esp+34h+var_8], ebx
0041FFE5|jz      short loc_41FFEF
0041FFE7|add     ecx, edx
0041FFE9|mov     [esp+34h+var_20], ecx
0041FFED|jnz     short loc_42000E
0041FFEF|mov     word ptr [esp+34h+var_14], 0FFFFh
0041FFF6|mov     edx, [esp+34h+var_14]
0041FFFA|mov     [eax], edx
0041FFFC|xor     ecx, ecx
0041FFFE|mov     [eax+4], ecx
00420001|add     dword ptr [edi], 8
00420004|pop     edi
00420005|pop     esi
00420006|pop     ebp
00420007|xor     eax, eax
00420009|pop     ebx
0042000A|add     esp, 24h
0042000D|retn
0042000E|test    ebp, ebp
00420010|mov     [esp+34h+var_1C], 2710h
00420018|mov     [esp+34h+var_18], 0
00420020|jnz     short loc_420037
00420022|movzx   eax, si
00420025|mov     eax, dword_895128[eax*4]
0042002C|test    eax, eax
0042002E|jz      short loc_420035
00420030|lea     ebp, [ebx+eax]
00420033|jmp     short loc_420037
00420035|xor     ebp, ebp
00420037|mov     edx, [ebp+14h]
0042003A|lea     ebx, [ebp+8]
0042003D|mov     [esp+34h+var_24], ebx
00420041|mov     [esp+34h+var_10], edx
00420045|test    ebp, ebp
00420047|jnz     short loc_420062
00420049|movzx   ecx, si
0042004C|mov     eax, dword_895128[ecx*4]
00420053|test    eax, eax
00420055|jz      short loc_420060
00420057|mov     ecx, [esp+34h+var_8]
0042005B|lea     ebp, [ecx+eax]
0042005E|jmp     short loc_420062
00420060|xor     ebp, ebp
00420062|mov     ecx, [ebp+18h]
00420065|add     ecx, [ebp+14h]
00420068|lea     eax, [ebp+8]
0042006B|cmp     ebx, eax
0042006D|jnz     short loc_420077
0042006F|cmp     edx, ecx
00420071|jz      loc_42017E
00420077|mov     eax, edx
00420079|shr     eax, 3
0042007C|lea     ecx, ds:0[eax*8]
00420083|mov     esi, ecx
00420085|mov     ecx, edx
00420087|mov     edx, [ebx+8]
0042008A|sub     ecx, esi
0042008C|cmp     edx, eax
0042008E|ja      short loc_420092
00420090|sub     eax, edx
00420092|mov     edx, [ebx+4]
00420095|mov     eax, [edx+eax*4]
00420098|movzx   ecx, word ptr [eax+ecx*2]
0042009C|mov     esi, dword_895128[ecx*4]
004200A3|test    esi, esi
004200A5|jz      loc_42016A
004200AB|mov     ebx, [esi+3Ch]
004200AE|mov     al, [ebx+635h]
004200B4|test    al, al
004200B6|jnz     loc_420166
004200BC|mov     edi, [esi+250h]
004200C2|mov     ecx, [esi+244h]
004200C8|cmp     edi, ecx
004200CA|mov     eax, edi
004200CC|jg      short loc_4200D0
004200CE|mov     eax, ecx
004200D0|cmp     ecx, eax
004200D2|jge     loc_420162
004200D8|mov     ecx, [esp+34h+var_20]
004200DC|mov     eax, [ecx+28h]
004200DF|mov     edx, [esi+28h]
004200E2|mov     ecx, [ecx+24h]
004200E5|sub     eax, edx
004200E7|sub     ecx, [esi+24h]
004200EA|mov     edx, eax
004200EC|imul    ecx, ecx
004200EF|imul    edx, eax
004200F2|add     ecx, edx
004200F4|call    sub_6019C0
004200F9|mov     ecx, eax
004200FB|mov     eax, [esp+34h+var_20]
004200FF|mov     edx, [eax+3Ch]
00420102|sub     ecx, [edx+21Ch]
00420108|sub     ecx, [ebx+21Ch]
0042010E|sub     ecx, [eax+26Ch]
00420114|jns     short loc_420118
00420116|xor     ecx, ecx
00420118|mov     ebx, [esi+244h]
0042011E|cmp     edi, ebx
00420120|mov     eax, edi
00420122|jg      short loc_420126
00420124|mov     eax, ebx
00420126|mov     edx, [esi+244h]
0042012C|cmp     edi, edx
0042012E|jg      short loc_420132
00420130|mov     edi, ebx
00420132|sub     eax, edx
00420134|imul    eax, 19h
00420137|cdq
00420138|idiv    edi
0042013A|test    dword ptr [esi+2Ch], 1000000h
00420141|mov     edx, eax
00420143|jz      short loc_42014F
00420145|imul    edx, eax
00420148|neg     edx
0042014A|lea     ecx, [ecx+edx*2]
0042014D|jmp     short loc_420154
0042014F|imul    edx, eax
00420152|sub     ecx, edx
00420154|cmp     ecx, [esp+34h+var_1C]
00420158|jge     short loc_420162
0042015A|mov     [esp+34h+var_1C], ecx
0042015E|mov     [esp+34h+var_18], esi
00420162|mov     edi, [esp+34h+arg_0]
00420166|mov     ebx, [esp+34h+var_24]
0042016A|mov     eax, [esp+34h+var_10]
0042016E|mov     esi, [esp+34h+var_C]
00420172|inc     eax
00420173|mov     [esp+34h+var_10], eax
00420177|mov     edx, eax
00420179|jmp     loc_420045
0042017E|test    ebp, ebp
00420180|jnz     short loc_42019B
00420182|movzx   eax, si
00420185|mov     eax, dword_895128[eax*4]
0042018C|test    eax, eax
0042018E|jz      short loc_4201B0
00420190|mov     ecx, [esp+34h+var_8]
00420194|lea     ebp, [ecx+eax]
00420197|test    ebp, ebp
00420199|jz      short loc_4201B0
0042019B|dec     dword ptr [ebp+1Ch]
0042019E|jnz     short loc_4201B0
004201A0|mov     al, [ebp+20h]
004201A3|test    al, al
004201A5|jnz     short loc_4201B0
004201A7|mov     edx, [ebp+0]
004201AA|push    1
004201AC|mov     ecx, ebp
004201AE|call    dword ptr [edx]
004201B0|mov     eax, [esp+34h+var_18]
004201B4|test    eax, eax
004201B6|mov     ecx, [edi]
004201B8|jz      short loc_4201C5
004201BA|mov     ax, [eax+8]
004201BE|mov     word ptr [esp+34h+var_14], ax
004201C3|jmp     short loc_4201CC
004201C5|mov     word ptr [esp+34h+var_14], 0FFFFh
004201CC|mov     edx, [esp+34h+var_14]
004201D0|xor     eax, eax
004201D2|mov     [ecx], edx
004201D4|mov     [ecx+4], eax
004201D7|add     dword ptr [edi], 8
004201DA|pop     edi
004201DB|pop     esi
004201DC|pop     ebp
004201DD|xor     eax, eax
004201DF|pop     ebx
004201E0|add     esp, 24h
004201E3|retn
