004487B0|mov     eax, [ebx+8]
004487B3|sub     esp, 0Ch
004487B6|mov     ecx, 15555555h
004487BB|push    ebp
004487BC|mov     ebp, [esp+10h+arg_0]
004487C0|sub     ecx, eax
004487C2|cmp     ecx, ebp
004487C4|jnb     short loc_4487CB
004487C6|call    sub_52B210
004487CB|mov     ecx, eax
004487CD|shr     ecx, 1
004487CF|cmp     ecx, 8
004487D2|jnb     short loc_4487D9
004487D4|mov     ecx, 8
004487D9|cmp     ebp, ecx
004487DB|jnb     short loc_4487EA
004487DD|mov     edx, 15555555h
004487E2|sub     edx, ecx
004487E4|cmp     eax, edx
004487E6|ja      short loc_4487EA
004487E8|mov     ebp, ecx
004487EA|push    esi
004487EB|add     eax, ebp
004487ED|push    edi
004487EE|mov     edi, [ebx+0Ch]
004487F1|shl     eax, 2
004487F4|push    eax; Size
004487F5|mov     [esp+1Ch+var_4], edi
004487F9|call    ??2@YAPAXI@Z; operator new(uint)
004487FE|mov     ecx, [ebx+4]
00448801|mov     edx, eax
00448803|lea     esi, ds:0[edi*4]
0044880A|lea     eax, [esi+ecx]
0044880D|mov     [esp+1Ch+Src], eax
00448811|mov     eax, [ebx+8]
00448814|shl     eax, 2
00448817|sub     eax, [esp+1Ch+Src]
0044881B|mov     [esp+1Ch+arg_0], edx
0044881F|add     eax, ecx
00448821|mov     ecx, [esp+1Ch+Src]
00448825|sar     eax, 2
00448828|shl     eax, 2
0044882B|push    eax; Size
0044882C|push    ecx; Src
0044882D|add     edx, esi
0044882F|push    edx; void *
00448830|mov     [esp+28h+var_8], eax
00448834|call    _memcpy
00448839|mov     edx, [esp+28h+var_8]
0044883D|mov     ecx, [ebx+4]
00448840|add     esp, 10h
00448843|add     eax, edx
00448845|cmp     edi, ebp
00448847|ja      short loc_448888
00448849|sar     esi, 2
0044884C|mov     edx, esi
0044884E|shl     edx, 2
00448851|push    edx; Size
00448852|push    ecx; Src
00448853|mov     esi, ebp
00448855|push    eax; void *
00448856|sub     esi, edi
00448858|mov     [esp+24h+var_8], edx
0044885C|call    _memcpy
00448861|mov     ecx, [esp+24h+var_8]
00448865|mov     edx, eax
00448867|add     esp, 0Ch
0044886A|add     edx, ecx
0044886C|test    esi, esi
0044886E|jbe     short loc_44887C
00448870|mov     ecx, esi
00448872|xor     eax, eax
00448874|mov     edi, edx
00448876|rep stosd
00448878|mov     edi, [esp+18h+var_4]
0044887C|test    edi, edi
0044887E|jbe     short loc_4488CC
00448880|mov     ecx, edi
00448882|mov     edi, [esp+18h+arg_0]
00448886|jmp     short loc_4488C8
00448888|lea     edi, ds:0[ebp*4]
0044888F|mov     edx, edi
00448891|sar     edx, 2
00448894|shl     edx, 2
00448897|push    edx; Size
00448898|push    ecx; Src
00448899|push    eax; void *
0044889A|call    _memcpy
0044889F|mov     eax, [ebx+4]
004488A2|lea     ecx, [edi+eax]
004488A5|sub     esi, ecx
004488A7|add     esi, eax
004488A9|mov     eax, [esp+24h+arg_0]
004488AD|sar     esi, 2
004488B0|shl     esi, 2
004488B3|push    esi; Size
004488B4|push    ecx; Src
004488B5|push    eax; void *
004488B6|call    _memcpy
004488BB|mov     edi, eax
004488BD|add     esp, 18h
004488C0|add     edi, esi
004488C2|test    ebp, ebp
004488C4|jbe     short loc_4488CC
004488C6|mov     ecx, ebp
004488C8|xor     eax, eax
004488CA|rep stosd
004488CC|mov     eax, [ebx+4]
004488CF|test    eax, eax
004488D1|pop     edi
004488D2|pop     esi
004488D3|jz      short loc_4488DE
004488D5|push    eax; Block
004488D6|call    j__free
004488DB|add     esp, 4
004488DE|mov     eax, [ebx+8]
004488E1|mov     ecx, [esp+10h+arg_0]
004488E5|add     eax, ebp
004488E7|mov     [ebx+4], ecx
004488EA|mov     [ebx+8], eax
004488ED|pop     ebp
004488EE|add     esp, 0Ch
004488F1|retn    4
