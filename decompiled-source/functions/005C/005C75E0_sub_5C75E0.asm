005C75E0|sub     esp, 14h
005C75E3|push    ebx
005C75E4|push    ebp
005C75E5|mov     ebp, [esp+1Ch+arg_0]
005C75E9|push    esi
005C75EA|mov     esi, eax
005C75EC|mov     al, [esi+398h]
005C75F2|xor     ebx, ebx
005C75F4|cmp     al, bl
005C75F6|jnz     short loc_5C7611
005C75F8|cmp     ebp, ebx
005C75FA|jz      loc_5C7A9F
005C7600|mov     eax, [ebp+0]
005C7603|mov     ecx, ebp
005C7605|call    dword ptr [eax+4]
005C7608|pop     esi
005C7609|pop     ebp
005C760A|pop     ebx
005C760B|add     esp, 14h
005C760E|retn    4
005C7611|cmp     dword_8F3730, ebx
005C7617|push    edi
005C7618|mov     edi, ds:__imp_GetTickCount; KERNEL32
005C761E|jz      short loc_5C7647
005C7620|call    edi ; __imp_GetTickCount; KERNEL32
005C7622|sub     eax, [esi+4C4h]
005C7628|cmp     eax, 14h
005C762B|jnb     short loc_5C7647
005C762D|cmp     ebp, ebx
005C762F|jz      loc_5C7A9E
005C7635|mov     edx, [ebp+0]
005C7638|mov     ecx, ebp
005C763A|call    dword ptr [edx+4]
005C763D|pop     edi
005C763E|pop     esi
005C763F|pop     ebp
005C7640|pop     ebx
005C7641|add     esp, 14h
005C7644|retn    4
005C7647|call    edi ; __imp_GetTickCount; KERNEL32
005C7649|mov     [esi+4C4h], eax
005C764F|mov     eax, [esi+4C0h]
005C7655|mov     ecx, [eax]
005C7657|push    eax
005C7658|call    dword ptr [ecx+0Ch]
005C765B|test    eax, eax
005C765D|jz      short loc_5C7678
005C765F|xor     eax, eax
005C7661|xor     ecx, ecx
005C7663|push    1
005C7665|mov     dword_A6FE74, eax
005C766A|mov     dword_A6FE78, ecx
005C7670|call    App_ResetView
005C7675|add     esp, 4
005C7678|lea     eax, [esi+424h]
005C767E|mov     ecx, 3F800000h
005C7683|push    eax
005C7684|mov     [eax+38h], ebx
005C7687|mov     [eax+34h], ebx
005C768A|mov     [eax+30h], ebx
005C768D|mov     [eax+2Ch], ebx
005C7690|mov     [eax+24h], ebx
005C7693|mov     [eax+20h], ebx
005C7696|mov     [eax+1Ch], ebx
005C7699|mov     [eax+18h], ebx
005C769C|mov     [eax+10h], ebx
005C769F|mov     [eax+0Ch], ebx
005C76A2|mov     [eax+8], ebx
005C76A5|mov     [eax+4], ebx
005C76A8|mov     [eax+3Ch], ecx
005C76AB|mov     [eax+28h], ecx
005C76AE|mov     [eax+14h], ecx
005C76B1|mov     [eax], ecx
005C76B3|mov     ecx, [esi+4C0h]
005C76B9|mov     edx, [ecx]
005C76BB|push    2
005C76BD|push    ecx
005C76BE|call    dword ptr [edx+94h]
005C76C4|push    esi
005C76C5|mov     ecx, ebp
005C76C7|call    sub_5C7580
005C76CC|mov     ax, [esi+0Eh]
005C76D0|cmp     ax, [esi+4C8h]
005C76D7|jle     short loc_5C76E0
005C76D9|mov     [esi+4C8h], ax
005C76E0|mov     ax, [esi+10h]
005C76E4|cmp     ax, [esi+4CAh]
005C76EB|jle     short loc_5C76F4
005C76ED|mov     [esi+4CAh], ax
005C76F4|mov     ax, [esi+12h]
005C76F8|cmp     ax, [esi+4CCh]
005C76FF|jge     short loc_5C7708
005C7701|mov     [esi+4CCh], ax
005C7708|mov     ax, [esi+14h]
005C770C|cmp     ax, [esi+4CEh]
005C7713|jge     short loc_5C771C
005C7715|mov     [esi+4CEh], ax
005C771C|movsx   eax, word ptr [esi+4C8h]
005C7723|movsx   edx, word ptr [esi+4CCh]
005C772A|movsx   ecx, word ptr [esi+4CAh]
005C7731|mov     dword ptr [esp+20h+var_C], eax
005C7735|movsx   eax, word ptr [esi+4CEh]
005C773C|inc     edx
005C773D|inc     eax
005C773E|mov     [esp+20h], eax
005C7742|cmp     [esi+399h], bl
005C7748|mov     [esp+20h+var_8], ecx
005C774C|mov     [esp+20h+var_4], edx
005C7750|jz      short loc_5C77AA
005C7752|mov     eax, [esi+380h]
005C7758|mov     ecx, [eax]
005C775A|lea     edx, [esp+20h+var_10]
005C775E|push    edx
005C775F|push    ebx
005C7760|push    eax
005C7761|call    dword ptr [ecx+3Ch]
005C7764|mov     eax, [esi+37Ch]
005C776A|mov     ecx, [eax]
005C776C|lea     edx, [esp+20h+arg_4]
005C7770|push    edx
005C7771|push    ebx
005C7772|push    eax
005C7773|call    dword ptr [ecx+3Ch]
005C7776|mov     edx, [esp+20h+var_10]
005C777A|mov     eax, [esi+4C0h]
005C7780|mov     ecx, [eax]
005C7782|push    ebx
005C7783|push    edx
005C7784|push    1
005C7786|lea     edx, [esp+2Ch+var_C]
005C778A|push    edx
005C778B|mov     edx, [esp+30h+arg_4]
005C778F|push    edx
005C7790|push    eax
005C7791|call    dword ptr [ecx+70h]
005C7794|mov     eax, [esp+20h+arg_4]
005C7798|mov     ecx, [eax]
005C779A|push    eax
005C779B|call    dword ptr [ecx+8]
005C779E|mov     eax, [esp+20h+var_10]
005C77A2|mov     edx, [eax]
005C77A4|push    eax
005C77A5|call    dword ptr [edx+8]
005C77A8|jmp     short loc_5C77E7
005C77AA|mov     eax, [esi+4C0h]
005C77B0|mov     ecx, [eax]
005C77B2|lea     edx, [esp+20h+arg_4]
005C77B6|push    edx
005C77B7|push    ebx
005C77B8|push    ebx
005C77B9|push    eax
005C77BA|call    dword ptr [ecx+40h]
005C77BD|mov     edx, [esp+20h+arg_4]
005C77C1|mov     eax, [esi+4C0h]
005C77C7|mov     ecx, [eax]
005C77C9|push    ebx
005C77CA|push    edx
005C77CB|push    1
005C77CD|lea     edx, [esp+2Ch+var_C]
005C77D1|push    edx
005C77D2|mov     edx, [esi+384h]
005C77D8|push    edx
005C77D9|push    eax
005C77DA|call    dword ptr [ecx+70h]
005C77DD|mov     eax, [esp+20h+arg_4]
005C77E1|mov     ecx, [eax]
005C77E3|push    eax
005C77E4|call    dword ptr [ecx+8]
005C77E7|or      eax, 0FFFFFFFFh
005C77EA|mov     [esi+4C8h], bx
005C77F1|mov     [esi+4CAh], bx
005C77F8|mov     [esi+4CCh], ax
005C77FF|mov     [esi+4CEh], ax
005C7806|mov     eax, [esi+4C0h]
005C780C|mov     edx, [eax]
005C780E|push    eax
005C780F|call    dword ptr [edx+88h]
005C7815|cmp     [esi+399h], bl
005C781B|jz      loc_5C7A4E
005C7821|mov     eax, [esi+4C0h]
005C7827|mov     ecx, [eax]
005C7829|push    2
005C782B|push    13h
005C782D|push    eax
005C782E|call    dword ptr [ecx+0C8h]
005C7834|mov     eax, [esi+4C0h]
005C783A|mov     edx, [eax]
005C783C|push    1
005C783E|push    14h
005C7840|push    eax
005C7841|call    dword ptr [edx+0C8h]
005C7847|mov     eax, [esi+4C0h]
005C784D|mov     ecx, [eax]
005C784F|push    ebx
005C7850|push    1Bh
005C7852|push    eax
005C7853|call    dword ptr [ecx+0C8h]
005C7859|mov     eax, [esi+4C0h]
005C785F|mov     edx, [eax]
005C7861|push    ebx
005C7862|push    0Fh
005C7864|push    eax
005C7865|call    dword ptr [edx+0C8h]
005C786B|mov     eax, [esi+4C0h]
005C7871|mov     ecx, [eax]
005C7873|push    1
005C7875|push    16h
005C7877|push    eax
005C7878|call    dword ptr [ecx+0C8h]
005C787E|mov     eax, [esi+4C0h]
005C7884|mov     edx, [eax]
005C7886|push    8
005C7888|push    17h
005C788A|push    eax
005C788B|call    dword ptr [edx+0C8h]
005C7891|mov     edx, [esi+390h]
005C7897|mov     eax, [esi+4C0h]
005C789D|mov     ecx, [eax]
005C789F|push    18h
005C78A1|push    edx
005C78A2|push    ebx
005C78A3|push    eax
005C78A4|call    dword ptr [ecx+14Ch]
005C78AA|mov     eax, [esi+4C0h]
005C78B0|mov     ecx, [eax]
005C78B2|push    142h
005C78B7|push    eax
005C78B8|call    dword ptr [ecx+130h]
005C78BE|mov     ecx, [esi+380h]
005C78C4|mov     eax, [esi+4C0h]
005C78CA|mov     edx, [eax]
005C78CC|push    ecx
005C78CD|push    ebx
005C78CE|push    eax
005C78CF|call    dword ptr [edx+0F4h]
005C78D5|mov     eax, [esi+4C0h]
005C78DB|mov     edx, [eax]
005C78DD|push    1
005C78DF|push    11h
005C78E1|push    ebx
005C78E2|push    eax
005C78E3|call    dword ptr [edx+0FCh]
005C78E9|mov     eax, [esi+4C0h]
005C78EF|mov     ecx, [eax]
005C78F1|push    1
005C78F3|push    10h
005C78F5|push    ebx
005C78F6|push    eax
005C78F7|call    dword ptr [ecx+0FCh]
005C78FD|mov     eax, [esi+4C0h]
005C7903|mov     edx, [eax]
005C7905|push    1
005C7907|push    12h
005C7909|push    ebx
005C790A|push    eax
005C790B|call    dword ptr [edx+0FCh]
005C7911|mov     eax, [esi+4C0h]
005C7917|mov     ecx, [eax]
005C7919|push    2
005C791B|push    1
005C791D|push    ebx
005C791E|push    eax
005C791F|call    dword ptr [ecx+0FCh]
005C7925|mov     eax, [esi+4C0h]
005C792B|mov     edx, [eax]
005C792D|push    2
005C792F|push    2
005C7931|push    ebx
005C7932|push    eax
005C7933|call    dword ptr [edx+0FCh]
005C7939|mov     eax, [esi+4C0h]
005C793F|mov     ecx, [eax]
005C7941|push    2
005C7943|push    4
005C7945|push    ebx
005C7946|push    eax
005C7947|call    dword ptr [ecx+0FCh]
005C794D|mov     eax, [esi+4C0h]
005C7953|mov     edx, [eax]
005C7955|push    2
005C7957|push    5
005C7959|push    ebx
005C795A|push    eax
005C795B|call    dword ptr [edx+0FCh]
005C7961|mov     eax, [esi+4C0h]
005C7967|mov     ecx, [eax]
005C7969|push    1
005C796B|push    1
005C796D|push    1
005C796F|push    eax
005C7970|call    dword ptr [ecx+0FCh]
005C7976|mov     eax, [esi+4C0h]
005C797C|mov     edx, [eax]
005C797E|push    1
005C7980|push    4
005C7982|push    1
005C7984|push    eax
005C7985|call    dword ptr [edx+0FCh]
005C798B|mov     eax, [esi+4C0h]
005C7991|mov     ecx, [eax]
005C7993|push    2
005C7995|push    ebx
005C7996|push    5
005C7998|push    eax
005C7999|call    dword ptr [ecx+118h]
005C799F|mov     eax, [esi+4C0h]
005C79A5|mov     edx, [eax]
005C79A7|push    2
005C79A9|push    17h
005C79AB|push    eax
005C79AC|call    dword ptr [edx+0C8h]
005C79B2|mov     eax, [esi+4C0h]
005C79B8|mov     ecx, [eax]
005C79BA|push    4
005C79BC|push    1
005C79BE|push    ebx
005C79BF|push    eax
005C79C0|call    dword ptr [ecx+0FCh]
005C79C6|mov     eax, [esi+4C0h]
005C79CC|mov     edx, [eax]
005C79CE|push    2
005C79D0|push    2
005C79D2|push    ebx
005C79D3|push    eax
005C79D4|call    dword ptr [edx+0FCh]
005C79DA|mov     eax, [esi+4C0h]
005C79E0|mov     ecx, [eax]
005C79E2|push    ebx
005C79E3|push    3
005C79E5|push    ebx
005C79E6|push    eax
005C79E7|call    dword ptr [ecx+0FCh]
005C79ED|mov     eax, [esi+4C0h]
005C79F3|mov     edx, [eax]
005C79F5|push    4
005C79F7|push    4
005C79F9|push    ebx
005C79FA|push    eax
005C79FB|call    dword ptr [edx+0FCh]
005C7A01|mov     eax, [esi+4C0h]
005C7A07|mov     ecx, [eax]
005C7A09|push    2
005C7A0B|push    5
005C7A0D|push    ebx
005C7A0E|push    eax
005C7A0F|call    dword ptr [ecx+0FCh]
005C7A15|mov     eax, [esi+4C0h]
005C7A1B|mov     edx, [eax]
005C7A1D|push    ebx
005C7A1E|push    6
005C7A20|push    ebx
005C7A21|push    eax
005C7A22|call    dword ptr [edx+0FCh]
005C7A28|mov     eax, [esi+4C0h]
005C7A2E|mov     ecx, [eax]
005C7A30|push    1
005C7A32|push    1Bh
005C7A34|push    eax
005C7A35|call    dword ptr [ecx+0C8h]
005C7A3B|mov     eax, [esi+4C0h]
005C7A41|mov     edx, [eax]
005C7A43|push    1
005C7A45|push    0Fh
005C7A47|push    eax
005C7A48|call    dword ptr [edx+0C8h]
005C7A4E|mov     eax, [esi+4C0h]
005C7A54|mov     ecx, [eax]
005C7A56|push    5
005C7A58|push    13h
005C7A5A|push    eax
005C7A5B|call    dword ptr [ecx+0C8h]
005C7A61|mov     eax, [esi+4C0h]
005C7A67|mov     edx, [eax]
005C7A69|push    2
005C7A6B|push    14h
005C7A6D|push    eax
005C7A6E|call    dword ptr [edx+0C8h]
005C7A74|cmp     ebp, ebx
005C7A76|jz      short loc_5C7A7F
005C7A78|mov     eax, [ebp+0]
005C7A7B|mov     ecx, ebp
005C7A7D|call    dword ptr [eax]
005C7A7F|mov     eax, [esi+4C0h]
005C7A85|mov     ecx, [eax]
005C7A87|push    eax
005C7A88|call    dword ptr [ecx+8Ch]
005C7A8E|mov     esi, [esi+4C0h]
005C7A94|mov     edx, [esi]
005C7A96|push    ebx
005C7A97|push    ebx
005C7A98|push    ebx
005C7A99|push    ebx
005C7A9A|push    esi
005C7A9B|call    dword ptr [edx+3Ch]
005C7A9E|pop     edi
005C7A9F|pop     esi
005C7AA0|pop     ebp
005C7AA1|pop     ebx
005C7AA2|add     esp, 14h
005C7AA5|retn    4
