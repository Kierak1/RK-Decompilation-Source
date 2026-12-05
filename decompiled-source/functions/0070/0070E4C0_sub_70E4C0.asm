0070E4C0|push    ecx
0070E4C1|push    esi
0070E4C2|push    edi
0070E4C3|mov     esi, eax
0070E4C5|lea     eax, [esp+0Ch+arg_0]
0070E4C9|push    eax; int
0070E4CA|push    ecx; cp
0070E4CB|lea     edx, [esp+14h+var_4]
0070E4CF|push    edx; int
0070E4D0|call    sub_70E370
0070E4D5|mov     edi, eax
0070E4D7|add     esp, 0Ch
0070E4DA|test    edi, edi
0070E4DC|jz      short loc_70E4EA
0070E4DE|call    ds:WSACleanup
0070E4E4|mov     eax, edi
0070E4E6|pop     edi
0070E4E7|pop     esi
0070E4E8|pop     ecx
0070E4E9|retn
0070E4EA|mov     eax, [esp+0Ch+arg_2C]
0070E4EE|mov     ecx, [esp+0Ch+arg_28]
0070E4F2|mov     edx, [esp+0Ch+arg_24]
0070E4F6|push    eax
0070E4F7|mov     eax, [esp+10h+arg_20]
0070E4FB|push    ecx
0070E4FC|mov     ecx, [esp+14h+arg_1C]
0070E500|push    edx
0070E501|mov     edx, [esp+18h+arg_18]
0070E505|push    eax
0070E506|mov     eax, [esp+1Ch+arg_14]
0070E50A|push    ecx
0070E50B|mov     ecx, [esp+20h+arg_10]
0070E50F|push    edx
0070E510|mov     edx, [esp+24h+arg_C]
0070E514|push    eax
0070E515|mov     eax, [esp+28h+arg_4]
0070E519|push    ecx
0070E51A|mov     ecx, [esp+2Ch+arg_0]
0070E51E|push    edx
0070E51F|mov     edx, [esp+30h+var_4]
0070E523|push    eax
0070E524|mov     eax, [esp+34h+arg_8]
0070E528|push    ecx
0070E529|push    edx
0070E52A|mov     ecx, esi
0070E52C|call    sub_70E090
0070E531|add     esp, 30h
0070E534|test    esi, esi
0070E536|jnz     short loc_70E53D
0070E538|mov     esi, offset off_80DF58
0070E53D|mov     ecx, [esi]
0070E53F|pop     edi
0070E540|mov     dword ptr [ecx+0C4h], 1
0070E54A|pop     esi
0070E54B|pop     ecx
0070E54C|retn
