00456820|mov     eax, large fs:0
00456826|mov     ecx, [esp+arg_0]
0045682A|push    0FFFFFFFFh
0045682C|push    offset SEH_7293C0
00456831|push    eax
00456832|mov     large fs:0, esp
00456839|mov     eax, [ecx]
0045683B|sub     esp, 38h
0045683E|push    ebx
0045683F|push    ebp
00456840|push    esi
00456841|mov     esi, off_809234; "CUIAdvBrowseable"
00456847|push    edi
00456848|call    dword ptr [eax+10h]
0045684B|xor     ebp, ebp
0045684D|cmp     eax, ebp
0045684F|jz      short loc_456880
00456851|mov     edx, [eax]
00456853|push    esi
00456854|mov     ecx, eax
00456856|call    dword ptr [edx+4]
00456859|cmp     eax, ebp
0045685B|jz      short loc_456880
0045685D|mov     eax, [eax+0ACh]
00456863|push    offset aCurmap; "CurMap"
00456868|push    eax
00456869|call    sub_6B8370
0045686E|mov     di, ax
00456871|add     esp, 8
00456874|neg     di
00456877|sbb     edi, edi
00456879|inc     edi
0045687A|mov     [esp+54h+arg_0], edi
0045687E|jmp     short loc_456886
00456880|mov     [esp+54h+arg_0], ebp
00456884|mov     edi, ebp
00456886|mov     eax, edi
00456888|sub     eax, ebp
0045688A|jz      short loc_45689D
0045688C|dec     eax
0045688D|jz      short loc_456896
0045688F|dec     eax
00456890|jz      short loc_45689D
00456892|xor     eax, eax
00456894|jmp     short loc_4568A2
00456896|mov     eax, offset aCurrentmapConv; "CurrentMap/Conversations"
0045689B|jmp     short loc_4568A2
0045689D|mov     eax, offset aCurrentgameCon; "CurrentGame/Conversations"
004568A2|push    eax
004568A3|lea     eax, [esp+58h+var_3C]
004568A7|push    eax
004568A8|call    off_80D7AC
004568AE|add     esp, 8
004568B1|cmp     eax, ebp
004568B3|jnz     loc_456A34
004568B9|mov     ebx, 10h
004568BE|mov     edi, edi
004568C0|mov     esi, [esp+54h+var_2C]
004568C4|mov     eax, esi
004568C6|lea     edx, [eax+1]
004568C9|lea     esp, [esp+0]
004568D0|mov     cl, [eax]
004568D2|inc     eax
004568D3|test    cl, cl
004568D5|jnz     short loc_4568D0
004568D7|sub     eax, edx
004568D9|xor     ecx, ecx
004568DB|jmp     short loc_4568E0
004568DD|align 10h
004568E0|mov     dl, ds:byte_7BB57D[ecx]
004568E6|inc     ecx
004568E7|test    dl, dl
004568E9|jnz     short loc_4568E0
004568EB|cmp     eax, ecx
004568ED|jbe     loc_4569F0
004568F3|mov     cl, [esi]
004568F5|xor     eax, eax
004568F7|test    cl, cl
004568F9|jz      short loc_456909
004568FB|jmp     short loc_456900
004568FD|align 10h
00456900|mov     cl, [eax+esi+1]
00456904|inc     eax
00456905|test    cl, cl
00456907|jnz     short loc_456900
00456909|xor     ecx, ecx
0045690B|jmp     short loc_456910
0045690D|align 10h
00456910|mov     dl, ds:byte_7BB57D[ecx]
00456916|inc     ecx
00456917|test    dl, dl
00456919|jnz     short loc_456910
0045691B|sub     eax, ecx
0045691D|add     eax, esi
0045691F|push    offset asc_7BB57C; String2
00456924|push    eax; String1
00456925|call    __stricmp
0045692A|add     esp, 8
0045692D|test    eax, eax
0045692F|jnz     loc_4569F0
00456935|mov     eax, edi
00456937|sub     eax, ebp
00456939|jz      short loc_45694C
0045693B|dec     eax
0045693C|jz      short loc_456945
0045693E|dec     eax
0045693F|jz      short loc_45694C
00456941|xor     ecx, ecx
00456943|jmp     short loc_456951
00456945|mov     ecx, offset aCurrentmapConv; "CurrentMap/Conversations"
0045694A|jmp     short loc_456951
0045694C|mov     ecx, offset aCurrentgameCon; "CurrentGame/Conversations"
00456951|mov     eax, ecx
00456953|mov     [esp+54h+var_10], 0Fh
0045695B|mov     [esp+54h+var_14], ebp
0045695F|mov     byte ptr [esp+54h+Block], 0
00456964|lea     esi, [eax+1]
00456967|mov     dl, [eax]
00456969|inc     eax
0045696A|test    dl, dl
0045696C|jnz     short loc_456967
0045696E|sub     eax, esi
00456970|push    eax
00456971|push    ecx
00456972|lea     ecx, [esp+5Ch+var_28]
00456976|call    sub_401B20
0045697B|push    2Fh ; '/'
0045697D|mov     eax, 1
00456982|lea     esi, [esp+58h+var_28]
00456986|mov     [esp+58h+var_4], ebp
0045698A|call    sub_440360
0045698F|mov     ecx, [esp+54h+var_2C]
00456993|mov     eax, ecx
00456995|lea     esi, [eax+1]
00456998|mov     dl, [eax]
0045699A|inc     eax
0045699B|test    dl, dl
0045699D|jnz     short loc_456998
0045699F|sub     eax, esi
004569A1|lea     edx, [esp+54h+var_28]
004569A5|call    sub_405520
004569AA|cmp     [esp+54h+var_10], ebx
004569AE|mov     eax, [esp+54h+Block]
004569B2|jnb     short loc_4569B8
004569B4|lea     eax, [esp+54h+Block]
004569B8|push    eax
004569B9|call    off_80D7A4
004569BF|mov     [esp+58h+var_4], 0FFFFFFFFh
004569C7|mov     eax, [esp+58h+var_10]
004569CB|add     esp, 4
004569CE|cmp     eax, ebx
004569D0|jb      short loc_4569DF
004569D2|mov     ecx, [esp+54h+Block]
004569D6|push    ecx; Block
004569D7|call    j__free
004569DC|add     esp, 4
004569DF|mov     [esp+54h+var_10], 0Fh
004569E7|mov     [esp+54h+var_14], ebp
004569EB|mov     byte ptr [esp+54h+Block], 0
004569F0|lea     edx, [esp+54h+var_3C]
004569F4|push    edx
004569F5|call    off_80D7B0
004569FB|add     esp, 4
004569FE|cmp     eax, ebp
00456A00|jnz     short loc_456A10
00456A02|cmp     off_80D808, ebp; "NOMOREFILES"
00456A08|jnz     loc_4568C0
00456A0E|jmp     short loc_456A26
00456A10|cmp     eax, off_80D808; "NOMOREFILES"
00456A16|jz      short loc_456A26
00456A18|lea     eax, [esp+54h+var_3C]
00456A1C|push    eax
00456A1D|call    off_80D7B4
00456A23|add     esp, 4
00456A26|lea     ecx, [esp+54h+var_3C]
00456A2A|push    ecx
00456A2B|call    off_80D7B4
00456A31|add     esp, 4
00456A34|mov     eax, dword_A6EF24
00456A39|mov     ebx, [eax]
00456A3B|cmp     ebx, eax
00456A3D|mov     [esp+54h+var_44], ebx
00456A41|jz      loc_456B1F
00456A47|jmp     short loc_456A50
00456A49|align 10h
00456A50|mov     eax, [ebx+8]
00456A53|cmp     eax, ebp
00456A55|jz      loc_456B0D
00456A5B|mov     edx, [eax+4]
00456A5E|mov     ecx, [edx+4]
00456A61|lea     ecx, [ecx+eax+4]
00456A65|cmp     ecx, ebp
00456A67|jz      loc_456B0D
00456A6D|mov     eax, off_80923C; "CUIAdvExplorerDlg"
00456A72|mov     edx, [ecx]
00456A74|push    eax
00456A75|call    dword ptr [edx+4]
00456A78|mov     edi, eax
00456A7A|cmp     edi, ebp
00456A7C|jz      loc_456B0D
00456A82|mov     ecx, [esp+54h+arg_0]
00456A86|push    ecx
00456A87|mov     ecx, [edi+80h]
00456A8D|call    sub_456710
00456A92|mov     ebp, eax
00456A94|mov     edx, [ebp+0]
00456A97|add     esp, 4
00456A9A|mov     ecx, ebp
00456A9C|mov     [esp+54h+var_40], ebp
00456AA0|call    dword ptr [edx+14h]
00456AA3|mov     esi, eax
00456AA5|mov     eax, [esi]
00456AA7|mov     ecx, esi
00456AA9|call    dword ptr [eax+18h]
00456AAC|test    eax, eax
00456AAE|jz      short loc_456B0B
00456AB0|jmp     short loc_456AC0
00456AB2|mov     ebp, [esp+54h+var_40]
00456AB6|jmp     short loc_456AC0
00456AB8|align 10h
00456AC0|mov     ecx, [edi+80h]
00456AC6|mov     edx, [ecx]
00456AC8|call    dword ptr [edx+0Ch]
00456ACB|cmp     esi, eax
00456ACD|jnz     short loc_456AD7
00456ACF|mov     eax, [ebp+0]
00456AD2|mov     ecx, ebp
00456AD4|call    dword ptr [eax+2Ch]
00456AD7|mov     eax, off_80921C; "CBrowseable"
00456ADC|mov     ebp, [edi+80h]
00456AE2|mov     edx, [esi]
00456AE4|mov     ebx, [ebp+0]
00456AE7|push    eax
00456AE8|mov     ecx, esi
00456AEA|call    dword ptr [edx+4]
00456AED|push    eax
00456AEE|mov     ecx, ebp
00456AF0|call    dword ptr [ebx+14h]
00456AF3|mov     edx, [esi]
00456AF5|mov     ecx, esi
00456AF7|call    dword ptr [edx+18h]
00456AFA|mov     esi, eax
00456AFC|mov     eax, [esi]
00456AFE|mov     ecx, esi
00456B00|call    dword ptr [eax+18h]
00456B03|test    eax, eax
00456B05|jnz     short loc_456AB2
00456B07|mov     ebx, [esp+54h+var_44]
00456B0B|xor     ebp, ebp
00456B0D|mov     ebx, [ebx]
00456B0F|cmp     ebx, dword_A6EF24
00456B15|mov     [esp+54h+var_44], ebx
00456B19|jnz     loc_456A50
00456B1F|mov     ecx, [esp+54h+var_C]
00456B23|pop     edi
00456B24|pop     esi
00456B25|pop     ebp
00456B26|mov     byte_8F368D, 1
00456B2D|pop     ebx
00456B2E|mov     large fs:0, ecx
00456B35|add     esp, 44h
00456B38|retn
