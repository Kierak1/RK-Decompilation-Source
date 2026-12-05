00695770|sub     esp, 0Ch
00695773|push    esi
00695774|mov     esi, eax
00695776|mov     eax, [esi+80h]
0069577C|test    eax, eax
0069577E|jnz     short loc_6957AC
00695780|mov     ecx, dword_86C708
00695786|mov     edx, offset aBasetownhall; "BaseTownhall"
0069578B|call    sub_417320
00695790|mov     ecx, dword_86C708
00695796|mov     edx, offset aIndependentSet; "Independent_Settlement"
0069579B|mov     [esi+80h], eax
006957A1|call    sub_417320
006957A6|mov     [esi+84h], eax
006957AC|mov     eax, dword_8F3768
006957B1|mov     edx, [eax+100h]
006957B7|mov     ecx, [eax+108h]
006957BD|sub     ecx, edx
006957BF|inc     ecx
006957C0|mov     [esi+6Ch], ecx
006957C3|mov     edx, [eax+10Ch]
006957C9|mov     ecx, [eax+104h]
006957CF|push    0
006957D1|sub     edx, ecx
006957D3|inc     edx
006957D4|push    0C8h
006957D9|push    12Ch
006957DE|mov     [esi+70h], edx
006957E1|call    sub_696F00
006957E6|mov     ecx, dword_903B80
006957EC|add     esp, 0Ch
006957EF|test    ecx, ecx
006957F1|jz      short loc_695819
006957F3|mov     eax, [ecx]
006957F5|lea     edx, [esp+10h+var_C]
006957F9|push    edx
006957FA|call    dword ptr [eax+4]
006957FD|mov     edx, [esp+10h+var_C+2]
00695801|mov     eax, [esp+10h+var_6]
00695805|sub     eax, edx
00695807|mov     edx, [esp+8]
0069580B|inc     eax
0069580C|movsx   ecx, ax
0069580F|sub     edx, [esp+10h+var_C]
00695813|inc     edx
00695814|movsx   eax, dx
00695817|jmp     short loc_695823
00695819|mov     ecx, 0C8h
0069581E|mov     eax, 12Ch
00695823|call    sub_695A90
00695828|mov     byte ptr [esi+7Ch], 1
0069582C|call    sub_696BD0
00695831|call    sub_6955D0
00695836|mov     eax, [esi+68h]
00695839|call    sub_695100
0069583E|pop     esi
0069583F|add     esp, 0Ch
00695842|retn
