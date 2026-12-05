00439B90|push    0FFFFFFFFh
00439B92|push    offset SEH_439B90
00439B97|mov     eax, large fs:0
00439B9D|push    eax
00439B9E|mov     large fs:0, esp
00439BA5|sub     esp, 8Ch
00439BAB|push    ebx
00439BAC|push    ebp
00439BAD|push    esi
00439BAE|mov     esi, dword_A6EEF4
00439BB4|push    edi
00439BB5|mov     edi, ecx
00439BB7|mov     eax, [edi+50h]
00439BBA|mov     eax, [eax+4]
00439BBD|mov     ecx, [esp+0A8h+arg_0]
00439BC4|mov     eax, [eax+ecx*8]
00439BC7|imul    eax, 54h ; 'T'
00439BCA|xor     ebx, ebx
00439BCC|add     eax, esi
00439BCE|mov     esi, eax
00439BD0|mov     [esp+0A8h+var_68], esi
00439BD4|mov     [esp+0A8h+var_90], offset unk_7D55BC
00439BDC|mov     [esp+0A8h+var_88], ebx
00439BE0|mov     [esp+0A8h+var_84], ebx
00439BE4|mov     [esp+0A8h+var_80], ebx
00439BE8|mov     [esp+0A8h+var_7C], ebx
00439BEC|mov     [esp+0A8h+var_94], offset off_7B8E6C
00439BF4|mov     [esp+0A8h+var_6C], offset off_7B8E64
00439BFC|mov     [esp+0A8h+var_70], ebx
00439C00|mov     [esp+0A8h+var_78], ebx
00439C04|mov     [esp+0A8h+var_74], bl
00439C08|mov     [esp+0A8h+var_4], ebx
00439C0F|mov     ax, [edx+8]
00439C13|lea     ecx, [esp+0A8h+var_98]
00439C17|mov     word ptr [esp+0A8h+var_98], ax
00439C1C|push    ecx
00439C1D|lea     eax, [esp+0ACh+var_8C]
00439C21|call    sub_422800
00439C26|mov     edx, [edi+1Ch]
00439C29|push    edx
00439C2A|lea     eax, [esp+0ACh+var_94]
00439C2E|push    eax
00439C2F|lea     ecx, [esp+0B0h+var_60]
00439C33|push    ecx
00439C34|mov     ecx, [esi+20h]
00439C37|call    sub_4DA070
00439C3C|push    1
00439C3E|push    offset word_7B9630
00439C43|lea     edx, [esp+0B0h+var_60]
00439C47|push    edx
00439C48|xor     eax, eax
00439C4A|mov     byte ptr [esp+0B4h+var_4], 1
00439C52|call    sub_422960
00439C57|mov     ebp, eax
00439C59|push    ebp
00439C5A|xor     ecx, ecx
00439C5C|lea     esi, [esp+0ACh+var_44]
00439C60|lea     edx, [esp+0ACh+var_60]
00439C64|call    sub_4226F0
00439C69|push    1
00439C6B|push    offset word_7B9630
00439C70|lea     eax, [esp+0B0h+var_60]
00439C74|lea     esi, [ebp+1]
00439C77|push    eax
00439C78|mov     eax, esi
00439C7A|mov     byte ptr [esp+0B4h+var_4], 2
00439C82|call    sub_422960
00439C87|sub     eax, ebp
00439C89|dec     eax
00439C8A|mov     ecx, esi
00439C8C|push    eax
00439C8D|lea     esi, [esp+0ACh+var_28]
00439C94|lea     edx, [esp+0ACh+var_60]
00439C98|call    sub_4226F0
00439C9D|mov     byte ptr [esp+0A8h+var_4], 3
00439CA5|mov     eax, [esp+0A8h+var_2C]
00439CA9|mov     esi, 10h
00439CAE|cmp     eax, esi
00439CB0|mov     eax, [esp+0A8h+String]
00439CB4|jnb     short loc_439CBA
00439CB6|lea     eax, [esp+0A8h+String]
00439CBA|push    eax; String
00439CBB|call    _atol
00439CC0|mov     [esp+0ACh+var_98], eax
00439CC4|mov     eax, [esp+0ACh+var_10]
00439CCB|add     esp, 4
00439CCE|cmp     eax, esi
00439CD0|mov     eax, [esp+0A8h+var_24]
00439CD7|jnb     short loc_439CE0
00439CD9|lea     eax, [esp+0A8h+var_24]
00439CE0|push    eax; String
00439CE1|call    _atol
00439CE6|mov     ecx, [esp+0ACh+var_68]
00439CEA|mov     ebp, eax
00439CEC|mov     eax, [ecx+1Ch]
00439CEF|add     esp, 4
00439CF2|cmp     eax, 3
00439CF5|mov     eax, [edi+0A8h]
00439CFB|jz      short loc_439CFE
00439CFD|inc     eax
00439CFE|cmp     [esp+0A8h+arg_4], bl
00439D05|jz      short loc_439D08
00439D07|inc     eax
00439D08|mov     ecx, [edi+60h]
00439D0B|mov     ebx, [edi+1Ch]
00439D0E|mov     edx, [esp+0A8h+arg_0]
00439D15|lea     edx, [edx+edx*2]
00439D18|shl     edx, 3
00439D1B|mov     [ecx+edx], ebp
00439D1E|mov     ebp, [esp+0A8h+var_98]
00439D22|add     ecx, edx
00439D24|mov     [ecx+4], ebp
00439D27|mov     [ecx+8], ebx
00439D2A|mov     [ecx+0Ch], eax
00439D2D|or      esi, 0FFFFFFFFh
00439D30|mov     [ecx+10h], esi
00439D33|mov     eax, [edi+60h]
00439D36|add     eax, edx
00439D38|mov     byte ptr [eax+14h], 1
00439D3C|mov     esi, [edi+60h]
00439D3F|mov     eax, [esi+edx+8]
00439D43|add     esi, edx
00439D45|lea     edx, [eax+eax*2]
00439D48|mov     eax, dword_8F35E8
00439D4D|lea     ecx, [eax+edx*4]
00439D50|push    ecx
00439D51|lea     ebx, [esp+0ACh+var_68]
00439D55|call    sub_43EA50
00439D5A|mov     eax, [esp+0A8h+var_10]
00439D61|mov     esi, 10h
00439D66|cmp     eax, esi
00439D68|jb      short loc_439D7A
00439D6A|mov     edx, [esp+0A8h+var_24]
00439D71|push    edx; Block
00439D72|call    j__free
00439D77|add     esp, 4
00439D7A|mov     eax, [esp+0A8h+var_2C]
00439D7E|xor     ebx, ebx
00439D80|cmp     eax, esi
00439D82|mov     edi, 0Fh
00439D87|mov     [esp+0A8h+var_10], edi
00439D8E|mov     [esp+0A8h+var_14], ebx
00439D95|mov     byte ptr [esp+0A8h+var_24], bl
00439D9C|jb      short loc_439DAB
00439D9E|mov     eax, [esp+0A8h+String]
00439DA2|push    eax; Block
00439DA3|call    j__free
00439DA8|add     esp, 4
00439DAB|cmp     [esp+0A8h+var_48], esi
00439DAF|mov     [esp+0A8h+var_2C], edi
00439DB3|mov     [esp+0A8h+var_30], ebx
00439DB7|mov     byte ptr [esp+0A8h+String], bl
00439DBB|jb      short loc_439DCA
00439DBD|mov     ecx, [esp+0A8h+Block]
00439DC1|push    ecx; Block
00439DC2|call    j__free
00439DC7|add     esp, 4
00439DCA|mov     edx, [esp+0A8h+var_90]
00439DCE|mov     [esp+0A8h+var_94], offset off_7B8638
00439DD6|mov     [esp+0A8h+var_48], edi
00439DDA|mov     [esp+0A8h+var_4C], ebx
00439DDE|mov     byte ptr [esp+0A8h+Block], bl
00439DE2|mov     eax, [edx+4]
00439DE5|mov     [esp+eax+0A8h+var_90], offset off_7B8630
00439DED|mov     ecx, [esp+0A8h+var_90]
00439DF1|mov     eax, [ecx+4]
00439DF4|lea     edx, [eax-8]
00439DF7|lea     esi, [esp+0A8h+var_8C]
00439DFB|mov     [esp+eax+0A8h+var_94], edx
00439DFF|call    sub_5AFA40
00439E04|mov     ecx, [esp+0A8h+var_C]
00439E0B|pop     edi
00439E0C|pop     esi
00439E0D|pop     ebp
00439E0E|pop     ebx
00439E0F|mov     large fs:0, ecx
00439E16|add     esp, 98h
00439E1C|retn    8
