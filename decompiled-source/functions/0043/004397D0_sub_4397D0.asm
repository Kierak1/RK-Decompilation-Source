004397D0|push    ebx
004397D1|mov     ebx, dword_8F36F4
004397D7|push    esi
004397D8|mov     esi, eax
004397DA|add     esi, 28h ; '('
004397DD|push    edi
004397DE|mov     edi, [esi+0Ch]
004397E1|mov     eax, [esi+0Ch]
004397E4|add     eax, [esi+10h]
004397E7|cmp     esi, esi
004397E9|jnz     short loc_4397F3
004397EB|cmp     edi, eax
004397ED|jz      loc_43987B
004397F3|mov     eax, edi
004397F5|shr     eax, 3
004397F8|lea     ecx, ds:0[eax*8]
004397FF|mov     edx, ecx
00439801|mov     ecx, edi
00439803|sub     ecx, edx
00439805|mov     edx, [esi+8]
00439808|cmp     edx, eax
0043980A|ja      short loc_43980E
0043980C|sub     eax, edx
0043980E|mov     edx, [esi+4]
00439811|mov     eax, [edx+eax*4]
00439814|movzx   ecx, word ptr [eax+ecx*2]
00439818|mov     eax, dword_895128[ecx*4]
0043981F|test    eax, eax
00439821|jz      short loc_439844
00439823|mov     edx, [eax+4]
00439826|mov     ecx, [edx+4]
00439829|lea     ecx, [ecx+eax+4]
0043982D|test    ecx, ecx
0043982F|jz      short loc_439844
00439831|mov     eax, off_809510; "CVXScriptObj"
00439836|mov     edx, [ecx]
00439838|push    eax
00439839|call    dword ptr [edx+4]
0043983C|mov     ebx, dword_8F36F4
00439842|jmp     short loc_439846
00439844|xor     eax, eax
00439846|test    ebx, ebx
00439848|jz      short loc_43986F
0043984A|mov     ecx, [eax+3Ch]
0043984D|test    ecx, ecx
0043984F|jz      short loc_43986F
00439851|cmp     ecx, ebx
00439853|jz      short loc_439865
00439855|mov     ecx, [ecx+90h]
0043985B|test    ecx, ecx
0043985D|jnz     short loc_439851
0043985F|inc     edi
00439860|jmp     loc_4397E1
00439865|mov     cl, [eax+2B5h]
0043986B|test    cl, cl
0043986D|jz      short loc_439875
0043986F|inc     edi
00439870|jmp     loc_4397E1
00439875|pop     edi
00439876|pop     esi
00439877|xor     al, al
00439879|pop     ebx
0043987A|retn
0043987B|pop     edi
0043987C|pop     esi
0043987D|mov     al, 1
0043987F|pop     ebx
00439880|retn
