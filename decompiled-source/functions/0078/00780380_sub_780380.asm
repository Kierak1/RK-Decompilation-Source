00780380|sub     esp, 10h
00780383|push    ebx
00780384|xor     eax, eax
00780386|push    ebp
00780387|mov     ebp, [esp+18h+arg_C]
0078038B|push    esi
0078038C|mov     [esp+1Ch+var_10], eax
00780390|mov     [esp+1Ch+var_8], eax
00780394|push    edi
00780395|mov     edi, [esp+20h+arg_0]
00780399|lea     eax, [esp+20h+var_C]
0078039D|mov     esi, [esp+20h+arg_4]
007803A1|lea     ecx, [esp+20h+var_8]
007803A5|push    eax
007803A6|lea     edx, [esp+24h+var_10]
007803AA|push    ecx
007803AB|mov     ecx, [esp+28h+arg_8]
007803AF|lea     eax, [esp+28h+arg_C]
007803B3|lea     ebx, [edi+0E0h]
007803B9|push    edx
007803BA|mov     edx, [edi+68h]
007803BD|push    eax
007803BE|push    ebx
007803BF|push    ebp
007803C0|push    ecx
007803C1|push    edx
007803C2|push    esi
007803C3|mov     [esp+44h+var_C], 0FFFFFFFFh
007803CB|mov     [esp+44h+var_4], ebx
007803CF|call    sub_78FCF0
007803D4|add     esp, 24h
007803D7|test    eax, eax
007803D9|jnz     short loc_7803E8
007803DB|pop     edi
007803DC|pop     esi
007803DD|pop     ebp
007803DE|mov     eax, 2
007803E3|pop     ebx
007803E4|add     esp, 10h
007803E7|retn
007803E8|test    esi, esi
007803EA|jnz     short loc_7803FF
007803EC|mov     ecx, [esp+20h+var_C]
007803F0|mov     eax, 1
007803F5|cmp     ecx, eax
007803F7|jnz     short loc_7803FF
007803F9|mov     [edi+168h], eax
007803FF|mov     eax, [edi+44h]
00780402|test    eax, eax
00780404|jz      short loc_780419
00780406|mov     eax, [esp+20h+arg_8]
0078040A|mov     ecx, [edi+68h]
0078040D|push    ebp
0078040E|push    eax
0078040F|push    ecx
00780410|push    edi
00780411|call    sub_782400
00780416|add     esp, 10h
00780419|mov     eax, [edi+0B8h]
0078041F|test    eax, eax
00780421|jnz     short loc_78044C
00780423|mov     eax, [esp+20h+var_8]
00780427|test    eax, eax
00780429|jz      short loc_780456
0078042B|mov     edx, [edi+68h]
0078042E|mov     ecx, [eax+40h]
00780431|cmp     ecx, [edx+40h]
00780434|jz      short loc_780449
00780436|mov     edx, [esp+20h+var_10]
0078043A|pop     edi
0078043B|pop     esi
0078043C|mov     [ebx], edx
0078043E|pop     ebp
0078043F|mov     eax, 13h
00780444|pop     ebx
00780445|add     esp, 10h
00780448|retn
00780449|mov     [edi+68h], eax
0078044C|xor     eax, eax
0078044E|pop     edi
0078044F|pop     esi
00780450|pop     ebp
00780451|pop     ebx
00780452|add     esp, 10h
00780455|retn
00780456|mov     ecx, [esp+20h+var_10]
0078045A|test    ecx, ecx
0078045C|jz      short loc_78044C
0078045E|mov     eax, [edi+68h]
00780461|push    ecx
00780462|push    eax
00780463|call    dword ptr [eax+1Ch]
00780466|mov     ecx, [edi+68h]
00780469|lea     ebp, [edi+19Ch]
0078046F|mov     esi, eax
00780471|mov     eax, [esp+28h+var_10]
00780475|lea     ebx, [ebp+0Ch]
00780478|add     esi, eax
0078047A|mov     [esp+28h+arg_8], eax
0078047E|add     esp, 8
00780481|mov     eax, [ebx]
00780483|mov     [esp+20h+arg_0], ecx
00780487|test    eax, eax
00780489|jnz     short loc_78049C
0078048B|push    ebp
0078048C|call    sub_782870
00780491|add     esp, 4
00780494|test    eax, eax
00780496|jz      short loc_78050F
00780498|mov     ecx, [esp+20h+arg_0]
0078049C|mov     eax, [ebp+8]
0078049F|lea     edx, [esp+20h+arg_8]
007804A3|push    eax
007804A4|push    ebx
007804A5|push    esi
007804A6|push    edx
007804A7|push    ecx
007804A8|call    dword ptr [ecx+38h]
007804AB|mov     eax, [esp+34h+arg_8]
007804AF|add     esp, 14h
007804B2|cmp     eax, esi
007804B4|jz      short loc_7804E1
007804B6|push    ebp
007804B7|call    sub_782870
007804BC|add     esp, 4
007804BF|test    eax, eax
007804C1|jz      short loc_78050F
007804C3|mov     eax, [ebp+8]
007804C6|lea     ecx, [esp+20h+arg_8]
007804CA|push    eax
007804CB|mov     eax, [esp+24h+arg_0]
007804CF|push    ebx
007804D0|push    esi
007804D1|push    ecx
007804D2|push    eax
007804D3|call    dword ptr [eax+38h]
007804D6|mov     eax, [esp+34h+arg_8]
007804DA|add     esp, 14h
007804DD|cmp     eax, esi
007804DF|jnz     short loc_7804B6
007804E1|mov     eax, [ebp+10h]
007804E4|test    eax, eax
007804E6|jz      short loc_78050F
007804E8|mov     edx, [ebx]
007804EA|mov     eax, [ebp+8]
007804ED|cmp     edx, eax
007804EF|jnz     short loc_7804FE
007804F1|push    ebp
007804F2|call    sub_782870
007804F7|add     esp, 4
007804FA|test    eax, eax
007804FC|jz      short loc_78050F
007804FE|mov     eax, [ebx]
00780500|mov     byte ptr [eax], 0
00780503|mov     ecx, [ebx]
00780505|mov     ebp, [ebp+10h]
00780508|inc     ecx
00780509|test    ebp, ebp
0078050B|mov     [ebx], ecx
0078050D|jnz     short loc_78051C
0078050F|pop     edi
00780510|pop     esi
00780511|pop     ebp
00780512|mov     eax, 1
00780517|pop     ebx
00780518|add     esp, 10h
0078051B|retn
0078051C|push    ebp
0078051D|push    edi
0078051E|call    sub_780550
00780523|mov     ecx, [edi+1ACh]
00780529|add     esp, 8
0078052C|cmp     eax, 12h
0078052F|mov     [edi+1A8h], ecx
00780535|jnz     loc_78044E
0078053B|mov     ecx, [esp+20h+var_4]
0078053F|mov     edx, [esp+20h+var_10]
00780543|pop     edi
00780544|pop     esi
00780545|pop     ebp
00780546|mov     [ecx], edx
00780548|pop     ebx
00780549|add     esp, 10h
0078054C|retn
