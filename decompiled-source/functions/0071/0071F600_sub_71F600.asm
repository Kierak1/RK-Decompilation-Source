0071F600|sub     esp, 33Ch
0071F606|push    ebp
0071F607|mov     ebp, [esp+340h+arg_10]
0071F60E|push    esi
0071F60F|push    edi
0071F610|mov     ecx, 0Ch
0071F615|mov     esi, offset unk_7E3318
0071F61A|lea     edi, [esp+348h+Format]
0071F61E|rep movsd
0071F620|mov     al, 64h ; 'd'
0071F622|mov     [esp+348h+var_339], al
0071F626|mov     [esp+348h+var_336], al
0071F62A|movsb
0071F62B|mov     [esp+348h+var_33C], 5Ch ; '\'
0071F630|mov     [esp+348h+var_33B], 6Dh ; 'm'
0071F635|mov     [esp+348h+var_33A], 6Fh ; 'o'
0071F63A|mov     [esp+348h+var_338], 5Ch ; '\'
0071F63F|mov     [esp+348h+var_337], 25h ; '%'
0071F644|mov     [esp+348h+var_335], 0
0071F649|mov     off_80E538, offset byte_80E50C
0071F653|mov     eax, offset byte_80E50C
0071F658|xor     ecx, ecx
0071F65A|lea     ebx, [ebx+0]
0071F660|mov     dl, [eax]
0071F662|xor     [esp+ecx+348h+Format], dl
0071F666|mov     dl, [eax+1]
0071F669|inc     eax
0071F66A|test    dl, dl
0071F66C|jnz     short loc_71F673
0071F66E|mov     eax, offset byte_80E50C
0071F673|mov     dl, [eax]
0071F675|xor     [esp+ecx+348h+var_333], dl
0071F679|mov     dl, [eax+1]
0071F67C|inc     eax
0071F67D|test    dl, dl
0071F67F|jnz     short loc_71F686
0071F681|mov     eax, offset byte_80E50C
0071F686|mov     dl, [eax]
0071F688|xor     [esp+ecx+348h+var_332], dl
0071F68C|mov     dl, [eax+1]
0071F68F|inc     eax
0071F690|test    dl, dl
0071F692|jnz     short loc_71F699
0071F694|mov     eax, offset byte_80E50C
0071F699|mov     dl, [eax]
0071F69B|xor     [esp+ecx+348h+var_331], dl
0071F69F|mov     dl, [eax+1]
0071F6A2|inc     eax
0071F6A3|test    dl, dl
0071F6A5|jnz     short loc_71F6AC
0071F6A7|mov     eax, offset byte_80E50C
0071F6AC|mov     dl, [eax]
0071F6AE|xor     [esp+ecx+348h+var_330], dl
0071F6B2|mov     dl, [eax+1]
0071F6B5|inc     eax
0071F6B6|test    dl, dl
0071F6B8|jnz     short loc_71F6BF
0071F6BA|mov     eax, offset byte_80E50C
0071F6BF|mov     dl, [eax]
0071F6C1|xor     [esp+ecx+348h+var_32F], dl
0071F6C5|mov     dl, [eax+1]
0071F6C8|inc     eax
0071F6C9|test    dl, dl
0071F6CB|jnz     short loc_71F6D2
0071F6CD|mov     eax, offset byte_80E50C
0071F6D2|add     ecx, 6
0071F6D5|cmp     ecx, 30h ; '0'
0071F6D8|jl      short loc_71F660
0071F6DA|lea     edx, [esp+348h+var_300]
0071F6DE|mov     eax, ebp
0071F6E0|sub     edx, ebp
0071F6E2|mov     cl, [eax]
0071F6E4|mov     [edx+eax], cl
0071F6E7|inc     eax
0071F6E8|test    cl, cl
0071F6EA|jnz     short loc_71F6E2
0071F6EC|mov     cl, [esp+348h+var_300]
0071F6F0|test    cl, cl
0071F6F2|lea     eax, [esp+348h+var_300]
0071F6F6|jz      short loc_71F708
0071F6F8|cmp     byte ptr [eax], 5Ch ; '\'
0071F6FB|jnz     short loc_71F700
0071F6FD|mov     byte ptr [eax], 1
0071F700|mov     cl, [eax+1]
0071F703|inc     eax
0071F704|test    cl, cl
0071F706|jnz     short loc_71F6F8
0071F708|mov     eax, [esp+348h+arg_0]
0071F70F|mov     edi, [esp+348h+arg_8]
0071F716|mov     ebp, [esp+348h+arg_4]
0071F71D|push    eax
0071F71E|lea     ecx, [esp+34Ch+var_300]
0071F722|push    ecx
0071F723|push    ebx
0071F724|push    edi
0071F725|push    ebp
0071F726|lea     edx, [esp+35Ch+Format]
0071F72A|push    edx; Format
0071F72B|lea     eax, [esp+360h+Buffer]
0071F732|push    eax; Buffer
0071F733|call    _sprintf
0071F738|mov     esi, eax
0071F73A|mov     eax, [esp+364h+arg_C]
0071F741|add     esp, 1Ch
0071F744|test    eax, eax
0071F746|jz      short loc_71F760
0071F748|push    eax
0071F749|lea     ecx, [esp+34Ch+var_33C]
0071F74D|push    ecx; Format
0071F74E|lea     edx, [esp+esi+350h+Buffer]
0071F755|push    edx; Buffer
0071F756|call    _sprintf
0071F75B|add     esp, 0Ch
0071F75E|add     esi, eax
0071F760|cmp     fd, 0FFFFFFFFh
0071F767|jz      short loc_71F779
0071F769|mov     eax, esi
0071F76B|lea     ecx, [esp+348h+Buffer]
0071F772|call    sub_71FB40
0071F777|mov     esi, eax
0071F779|test    esi, esi
0071F77B|jg      short loc_71F7BA
0071F77D|call    sub_71F110
0071F782|mov     eax, [esp+348h+arg_14]
0071F789|test    eax, eax
0071F78B|jz      short loc_71F7DC
0071F78D|mov     ecx, [esp+348h+arg_18]
0071F794|mov     edx, [esp+348h+arg_0]
0071F79B|push    ecx
0071F79C|push    0
0071F79E|push    offset hwnd
0071F7A3|push    0
0071F7A5|push    0
0071F7A7|push    ebx
0071F7A8|push    edi
0071F7A9|push    ebp
0071F7AA|push    edx
0071F7AB|call    eax
0071F7AD|add     esp, 24h
0071F7B0|pop     edi
0071F7B1|pop     esi
0071F7B2|pop     ebp
0071F7B3|add     esp, 33Ch
0071F7B9|retn
0071F7BA|mov     ecx, [esp+348h+arg_18]
0071F7C1|mov     eax, [esp+348h+arg_14]
0071F7C8|mov     edx, [esp+348h+arg_0]
0071F7CF|push    ebx
0071F7D0|push    edi
0071F7D1|push    ebp
0071F7D2|push    1
0071F7D4|call    sub_720000
0071F7D9|add     esp, 10h
0071F7DC|pop     edi
0071F7DD|pop     esi
0071F7DE|pop     ebp
0071F7DF|add     esp, 33Ch
0071F7E5|retn
