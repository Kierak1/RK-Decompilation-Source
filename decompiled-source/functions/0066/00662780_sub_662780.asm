00662780|sub     esp, 8
00662783|push    esi
00662784|mov     esi, eax
00662786|mov     al, [esi+14h]
00662789|test    al, al
0066278B|jnz     short loc_6627E2
0066278D|mov     eax, [esi+10h]
00662790|mov     ecx, [eax+10h]
00662793|mov     [esp+0Ch+var_8], ecx
00662797|mov     cx, [esi+0Ch]
0066279B|mov     edx, [eax+14h]
0066279E|imul    cx, di
006627A2|xor     eax, eax
006627A4|mov     ax, [esi+1Ch]
006627A8|sub     ax, cx
006627AB|mov     [esp+0Ch+var_4], edx
006627AF|mov     word ptr [esp+0Ch+var_4], dx
006627B4|mov     edx, [esp+0Ch+var_8+2]
006627B8|push    0
006627BA|push    1
006627BC|dec     eax
006627BD|mov     ecx, eax
006627BF|sub     ecx, edx
006627C1|mov     edx, [esp+14h+var_4]
006627C5|shr     edx, 10h
006627C8|add     dx, cx
006627CB|mov     ecx, [esi+10h]
006627CE|mov     word ptr [esp+14h+var_8+2], ax
006627D3|lea     eax, [esp+14h+var_8]
006627D7|mov     word ptr [esp+14h+var_4+2], dx
006627DC|mov     edx, [ecx]
006627DE|push    eax
006627DF|call    dword ptr [edx+8]
006627E2|mov     ecx, [esi+10h]
006627E5|cmp     word ptr [ecx+16h], 0
006627EA|jle     short loc_66281B
006627EC|test    edi, edi
006627EE|jz      short loc_6627F5
006627F0|mov     eax, [esi+4]
006627F3|jmp     short loc_6627FA
006627F5|mov     eax, 64h ; 'd'
006627FA|mov     cl, [esi+14h]
006627FD|mov     edx, [esi]
006627FF|push    eax
00662800|xor     eax, eax
00662802|test    cl, cl
00662804|setz    al
00662807|push    0
00662809|mov     ecx, esi
0066280B|add     eax, edi
0066280D|push    eax
0066280E|push    8010001h
00662813|call    dword ptr [edx+14h]
00662816|pop     esi
00662817|add     esp, 8
0066281A|retn
0066281B|mov     esi, [esi+30h]
0066281E|push    0
00662820|push    1C348F42h
00662825|push    esi
00662826|xor     edx, edx
00662828|xor     ecx, ecx
0066282A|call    sub_69F9F0
0066282F|pop     esi
00662830|add     esp, 8
00662833|retn
