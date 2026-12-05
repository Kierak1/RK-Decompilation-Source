004647E0|mov     ecx, dword_903A84
004647E6|sub     esp, 110h
004647EC|push    ebx
004647ED|push    ebp
004647EE|mov     ebp, [ecx+4C4h]
004647F4|push    esi
004647F5|mov     esi, eax
004647F7|mov     eax, [ecx+4CCh]
004647FD|add     eax, ebp
004647FF|cdq
00464800|sub     eax, edx
00464802|mov     edx, [ecx+4C8h]
00464808|mov     ebx, eax
0046480A|mov     eax, [ecx+4D0h]
00464810|add     eax, edx
00464812|cdq
00464813|sub     eax, edx
00464815|push    edi
00464816|mov     edi, eax
00464818|mov     eax, [ecx+4D4h]
0046481E|sar     ebx, 1
00464820|sar     edi, 1
00464822|cmp     ebp, eax
00464824|jnz     short loc_464831
00464826|mov     eax, ebp
00464828|add     eax, ebx
0046482A|cdq
0046482B|sub     eax, edx
0046482D|sar     eax, 1
0046482F|mov     ebx, eax
00464831|mov     eax, [ecx+4CCh]
00464837|cmp     eax, [ecx+4DCh]
0046483D|jnz     short loc_464848
0046483F|add     eax, ebx
00464841|cdq
00464842|sub     eax, edx
00464844|sar     eax, 1
00464846|mov     ebx, eax
00464848|mov     eax, [ecx+4C8h]
0046484E|cmp     eax, [ecx+4D8h]
00464854|jnz     short loc_46485F
00464856|add     eax, edi
00464858|cdq
00464859|sub     eax, edx
0046485B|sar     eax, 1
0046485D|mov     edi, eax
0046485F|mov     eax, [ecx+4D0h]
00464865|cmp     eax, [ecx+4E0h]
0046486B|jnz     short loc_464876
0046486D|add     eax, edi
0046486F|cdq
00464870|sub     eax, edx
00464872|sar     eax, 1
00464874|mov     edi, eax
00464876|mov     ecx, dword_90379C
0046487C|mov     eax, [ecx+18h]
0046487F|mov     edx, [ecx+14h]
00464882|add     ecx, 0Ch
00464885|mov     [esp+120h+var_110], ebx
00464889|add     eax, [esi+98h]
0046488F|cmp     edx, eax
00464891|mov     [esp+120h+var_10C], edi
00464895|ja      short loc_464899
00464897|sub     eax, edx
00464899|mov     ecx, [ecx+4]
0046489C|mov     edi, [ecx+eax*4]
0046489F|lea     edx, [esp+120h+var_108]
004648A3|push    edx
004648A4|lea     eax, [esp+124h+var_110]
004648A8|call    sub_5E9B60
004648AD|mov     ecx, [eax]
004648AF|mov     [edi+40h], ecx
004648B2|mov     edx, [eax+4]
004648B5|mov     [edi+44h], edx
004648B8|mov     eax, [esi]
004648BA|mov     ecx, esi
004648BC|call    dword ptr [eax+94h]
004648C2|mov     ecx, [esi+9Ch]
004648C8|push    ecx
004648C9|lea     edx, [esp+124h+Buffer]
004648CD|push    offset aQuestU; "quest%u"
004648D2|push    edx; Buffer
004648D3|call    _sprintf
004648D8|lea     eax, [esp+12Ch+Buffer]
004648DC|push    eax; Format
004648DD|call    sub_45AB90
004648E2|add     esp, 10h
004648E5|mov     eax, esi
004648E7|call    sub_464760
004648EC|mov     eax, esi
004648EE|call    sub_45AD50
004648F3|pop     edi
004648F4|pop     esi
004648F5|pop     ebp
004648F6|pop     ebx
004648F7|add     esp, 110h
004648FD|retn
