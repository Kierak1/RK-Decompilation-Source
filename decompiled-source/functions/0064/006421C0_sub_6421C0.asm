006421C0|mov     ecx, dword_903AC8
006421C6|sub     esp, 8
006421C9|push    ebx
006421CA|push    esi
006421CB|mov     esi, [esp+10h+arg_0]
006421CF|mov     edx, [esi]
006421D1|add     edx, 0FFFFFFFCh
006421D4|mov     eax, edx
006421D6|mov     [esi], edx
006421D8|mov     ax, [eax]
006421DB|test    ax, ax
006421DE|push    edi
006421DF|jz      short loc_6421EE
006421E1|mov     edx, [ecx+1Ch]
006421E4|movzx   eax, ax
006421E7|sub     edx, eax
006421E9|mov     [ecx+1Ch], edx
006421EC|jmp     short loc_6421F5
006421EE|mov     dword ptr [ecx+1Ch], 0
006421F5|mov     eax, [esi]
006421F7|add     eax, 0FFFFFFFCh
006421FA|mov     [esi], eax
006421FC|mov     edi, [eax]
006421FE|add     eax, 0FFFFFFF8h
00642201|mov     [esi], eax
00642203|mov     ecx, [eax]
00642205|mov     edx, [eax+4]
00642208|movzx   ecx, cx
0064220B|mov     ecx, dword_895128[ecx*4]
00642212|test    ecx, ecx
00642214|jz      short loc_64221D
00642216|lea     ebx, [ecx+edx]
00642219|test    ebx, ebx
0064221B|jnz     short loc_642234
0064221D|mov     word ptr [esp+14h+var_8], 0FFFFh
00642224|mov     edx, [esp+14h+var_8]
00642228|xor     ecx, ecx
0064222A|mov     [eax], edx
0064222C|mov     [eax+4], ecx
0064222F|add     dword ptr [esi], 8
00642232|jmp     short loc_6422A2
00642234|mov     eax, [ebx]
00642236|mov     ecx, ebx
00642238|call    dword ptr [eax+0C4h]
0064223E|test    al, al
00642240|jz      short loc_64225B
00642242|mov     ecx, [esi]
00642244|mov     word ptr [esp+14h+var_8], 0FFFFh
0064224B|mov     edx, [esp+14h+var_8]
0064224F|mov     [ecx], edx
00642251|xor     eax, eax
00642253|mov     [ecx+4], eax
00642256|add     dword ptr [esi], 8
00642259|jmp     short loc_6422A2
0064225B|sub     esp, 1Ch
0064225E|lea     eax, [edi+4]
00642261|mov     ecx, esp
00642263|mov     [esp+30h+arg_0], esp
00642267|push    eax
00642268|call    sub_401DF0
0064226D|push    offset sub_642090; int
00642272|mov     ecx, ebx
00642274|call    sub_5A67E0
00642279|mov     edx, [esi]
0064227B|add     esp, 20h
0064227E|test    eax, eax
00642280|jz      short loc_64228D
00642282|mov     cx, [eax+8]
00642286|mov     word ptr [esp+14h+var_8], cx
0064228B|jmp     short loc_642294
0064228D|mov     word ptr [esp+14h+var_8], 0FFFFh
00642294|mov     ecx, [esp+14h+var_8]
00642298|xor     eax, eax
0064229A|mov     [edx], ecx
0064229C|mov     [edx+4], eax
0064229F|add     dword ptr [esi], 8
006422A2|test    edi, edi
006422A4|jz      short loc_6422D6
006422A6|dec     word ptr [edi+2]
006422AA|cmp     word ptr [edi+2], 0
006422AF|ja      short loc_6422D6
006422B1|mov     eax, dword_913BEC
006422B6|test    eax, eax
006422B8|jnz     short loc_6422CE
006422BA|mov     eax, offset dword_8EBA68
006422BF|mov     ecx, 1
006422C4|call    sub_6B4D40
006422C9|mov     dword_913BEC, eax
006422CE|mov     edx, [eax]
006422D0|mov     ecx, eax
006422D2|push    edi
006422D3|call    dword ptr [edx+0Ch]
006422D6|pop     edi
006422D7|pop     esi
006422D8|xor     eax, eax
006422DA|pop     ebx
006422DB|add     esp, 8
006422DE|retn
