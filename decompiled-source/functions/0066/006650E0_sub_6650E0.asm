006650E0|sub     esp, 404h
006650E6|mov     eax, dword ptr ds:aAdventures; "adventures/"
006650EB|mov     edx, dword ptr ds:aAdventures+8; "es/"
006650F1|mov     ecx, dword ptr ds:aAdventures+4; "ntures/"
006650F7|push    ebp
006650F8|mov     ebp, [esp+408h+arg_0]
006650FF|mov     [esp+408h+var_400], eax
00665103|mov     eax, [ebp+184h]
00665109|mov     eax, dword_80637C[eax*4]
00665110|push    esi
00665111|mov     [esp+40Ch+var_3F8], edx
00665115|push    edi
00665116|mov     [esp+410h+var_404], 0
0066511E|mov     [esp+410h+var_3FC], ecx
00665122|mov     edx, eax
00665124|mov     cl, [eax]
00665126|inc     eax
00665127|test    cl, cl
00665129|jnz     short loc_665124
0066512B|lea     edi, [esp+410h+var_400]
0066512F|sub     eax, edx
00665131|dec     edi
00665132|mov     cl, [edi+1]
00665135|inc     edi
00665136|test    cl, cl
00665138|jnz     short loc_665132
0066513A|mov     ecx, eax
0066513C|shr     ecx, 2
0066513F|mov     esi, edx
00665141|rep movsd
00665143|mov     ecx, eax
00665145|and     ecx, 3
00665148|rep movsb
0066514A|push    0
0066514C|lea     ecx, [esp+414h+var_404]
00665150|push    ecx
00665151|lea     edx, [esp+418h+var_400]
00665155|push    edx
00665156|xor     ecx, ecx
00665158|call    sub_59EFC0
0066515D|add     esp, 0Ch
00665160|test    eax, eax
00665162|jz      short loc_66518C
00665164|mov     eax, [esp+410h+var_404]
00665168|test    eax, eax
0066516A|jz      loc_6651FD
00665170|mov     ecx, [eax+4]
00665173|mov     edx, [ecx+8]
00665176|lea     ecx, [edx+eax+4]
0066517A|mov     eax, [ecx]
0066517C|push    1
0066517E|call    dword ptr [eax]
00665180|pop     edi
00665181|pop     esi
00665182|pop     ebp
00665183|add     esp, 404h
00665189|retn    4
0066518C|mov     eax, [esp+410h+var_404]
00665190|test    eax, eax
00665192|jz      short loc_6651FD
00665194|mov     eax, off_809B7C; "CVXUIBmpBlendCtl"
00665199|mov     edx, [ebp+0]
0066519C|push    eax
0066519D|push    1060h
006651A2|mov     ecx, ebp
006651A4|call    dword ptr [edx+7Ch]
006651A7|test    eax, eax
006651A9|jz      short loc_6651BF
006651AB|mov     esi, dword_9141C0
006651B1|push    ebx
006651B2|mov     edi, 1307748h
006651B7|mov     ebx, eax
006651B9|call    sub_6B90D0
006651BE|pop     ebx
006651BF|mov     eax, 1008h
006651C4|push    100h
006651C9|xor     edx, edx
006651CB|mov     esi, ebp
006651CD|mov     [ebp+170h], eax
006651D3|mov     dword ptr [ebp+178h], 100Eh
006651DD|mov     [ebp+174h], eax
006651E3|call    sub_6646B0
006651E8|mov     edx, [esp+410h+var_404]
006651EC|mov     eax, dword_903B0C
006651F1|mov     byte_9141D0, 0
006651F8|call    sub_6537D0
006651FD|pop     edi
006651FE|pop     esi
006651FF|pop     ebp
00665200|add     esp, 404h
00665206|retn    4
