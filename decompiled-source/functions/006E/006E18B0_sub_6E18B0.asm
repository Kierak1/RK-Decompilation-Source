006E18B0|push    esi
006E18B1|mov     esi, ecx
006E18B3|mov     eax, [esi+60h]
006E18B6|test    eax, eax
006E18B8|jz      loc_6E199F
006E18BE|test    byte ptr [esi+28h], 10h
006E18C2|push    ebp
006E18C3|mov     ebp, [esp+8+arg_0]
006E18C7|push    edi
006E18C8|jz      short loc_6E18F2
006E18CA|mov     eax, [ebp+0]
006E18CD|lea     ecx, [esi+98h]
006E18D3|push    ecx
006E18D4|lea     edx, [esi+94h]
006E18DA|push    edx
006E18DB|mov     ecx, ebp
006E18DD|call    dword ptr [eax+28h]
006E18E0|mov     edi, [esi]
006E18E2|push    0
006E18E4|mov     ecx, esi
006E18E6|call    dword ptr [edi+0Ch]
006E18E9|and     eax, 0FFFFFFEFh
006E18EC|push    eax
006E18ED|mov     ecx, esi
006E18EF|call    dword ptr [edi+10h]
006E18F2|mov     eax, [esi+78h]
006E18F5|test    eax, eax
006E18F7|push    ebx
006E18F8|jz      short loc_6E194A
006E18FA|mov     edx, [esi+60h]
006E18FD|mov     ecx, eax
006E18FF|mov     eax, [esi+64h]
006E1902|movsx   ebx, word ptr [esi+68h]
006E1906|push    0
006E1908|push    eax
006E1909|movsx   eax, word ptr [esi+72h]
006E190D|dec     eax
006E190E|imul    eax, [edx+8]
006E1912|cdq
006E1913|idiv    ebx
006E1915|xor     edx, edx
006E1917|mov     dx, [ecx+6]
006E191B|sub     dx, [ecx+2]
006E191F|push    0
006E1921|mov     edi, [ebp+0]
006E1924|inc     edx
006E1925|push    eax
006E1926|movsx   eax, dx
006E1929|xor     edx, edx
006E192B|mov     dx, [ecx+4]
006E192F|sub     dx, [ecx]
006E1932|push    eax
006E1933|inc     edx
006E1934|movsx   eax, dx
006E1937|movsx   edx, word ptr [ecx+2]
006E193B|push    eax
006E193C|movsx   eax, word ptr [ecx]
006E193F|push    edx
006E1940|push    eax
006E1941|mov     eax, [esi+60h]
006E1944|push    eax
006E1945|mov     ecx, ebp
006E1947|call    dword ptr [edi+48h]
006E194A|mov     edi, [esi+0B4h]
006E1950|test    edi, edi
006E1952|mov     cx, [esi+0B8h]
006E1959|mov     word ptr [esp+10h+arg_0], cx
006E195E|mov     ebx, 1
006E1963|jz      short loc_6E199C
006E1965|mov     edx, [esi+0A8h]
006E196B|movzx   eax, bx
006E196E|inc     edx
006E196F|cmp     eax, edx
006E1971|jnb     short loc_6E199C
006E1973|mov     eax, [esp+10h+arg_0]
006E1977|mov     edx, [esi]
006E1979|push    ebx
006E197A|push    eax
006E197B|push    edi
006E197C|push    ebp
006E197D|mov     ecx, esi
006E197F|call    dword ptr [edx+0C0h]
006E1985|mov     edx, [esi]
006E1987|lea     eax, [esp+10h+arg_0]
006E198B|push    eax
006E198C|push    edi
006E198D|mov     ecx, esi
006E198F|call    dword ptr [edx+0A0h]
006E1995|mov     edi, eax
006E1997|inc     ebx
006E1998|test    edi, edi
006E199A|jnz     short loc_6E1965
006E199C|pop     ebx
006E199D|pop     edi
006E199E|pop     ebp
006E199F|pop     esi
006E19A0|retn    8
