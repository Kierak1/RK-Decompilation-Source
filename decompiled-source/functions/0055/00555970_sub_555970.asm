00555970|mov     ecx, dword_903AC8
00555976|sub     esp, 10h
00555979|push    ebx
0055597A|push    ebp
0055597B|push    esi
0055597C|mov     esi, [esp+1Ch+arg_0]
00555980|mov     edx, [esi]
00555982|dec     edx
00555983|mov     [esi], edx
00555985|mov     eax, edx
00555987|mov     bl, [eax]
00555989|add     eax, 0FFFFFFFCh
0055598C|mov     [esi], eax
0055598E|mov     ax, [eax]
00555991|test    ax, ax
00555994|push    edi
00555995|jz      short loc_5559A4
00555997|mov     edx, [ecx+1Ch]
0055599A|movzx   eax, ax
0055599D|sub     edx, eax
0055599F|mov     [ecx+1Ch], edx
005559A2|jmp     short loc_5559AB
005559A4|mov     dword ptr [ecx+1Ch], 0
005559AB|mov     edx, [esi]
005559AD|add     edx, 0FFFFFFFCh
005559B0|mov     [esi], edx
005559B2|mov     eax, edx
005559B4|mov     ebp, [eax]
005559B6|add     eax, 0FFFFFFF0h
005559B9|mov     [esi], eax
005559BB|mov     edx, [eax]
005559BD|mov     ecx, [eax+4]
005559C0|mov     [esp+20h+var_10], edx
005559C4|mov     edx, [eax+8]
005559C7|mov     eax, [eax+0Ch]
005559CA|mov     [esp+20h+var_C], ecx
005559CE|mov     ecx, dword_86C708
005559D4|mov     [esp+20h+var_8], edx
005559D8|lea     edi, [ebp+4]
005559DB|mov     edx, edi
005559DD|mov     [esp+20h+var_4], eax
005559E1|call    sub_417320
005559E6|test    eax, eax
005559E8|jnz     short loc_555A3E
005559EA|mov     ecx, [esi]
005559EC|mov     edi, dword_903AC8
005559F2|mov     word ptr [esp+20h+var_10], 0FFFFh
005559F9|mov     edx, [esp+20h+var_10]
005559FD|mov     [ecx], edx
005559FF|mov     [ecx+4], eax
00555A02|mov     edx, [esi]
00555A04|add     edx, 8
00555A07|mov     [esi], edx
00555A09|mov     eax, edx
00555A0B|mov     edx, [edi+1Ch]
00555A0E|test    edx, edx
00555A10|jz      short loc_555A29
00555A12|mov     ecx, eax
00555A14|sub     ecx, edx
00555A16|mov     [eax], cx
00555A19|mov     word ptr [eax+2], 20h ; ' '
00555A1F|mov     eax, [esi]
00555A21|mov     [edi+1Ch], eax
00555A24|jmp     loc_555AE3
00555A29|xor     ecx, ecx
00555A2B|mov     [eax], cx
00555A2E|mov     word ptr [eax+2], 20h ; ' '
00555A34|mov     eax, [esi]
00555A36|mov     [edi+1Ch], eax
00555A39|jmp     loc_555AE3
00555A3E|test    bl, bl
00555A40|setnz   al
00555A43|push    eax; char
00555A44|sub     esp, 1Ch
00555A47|mov     ecx, esp
00555A49|mov     eax, edi
00555A4B|mov     dword ptr [ecx+18h], 0Fh
00555A52|mov     dword ptr [ecx+14h], 0
00555A59|mov     [esp+40h+arg_0], esp
00555A5D|mov     byte ptr [ecx+4], 0
00555A61|lea     ebx, [eax+1]
00555A64|mov     dl, [eax]
00555A66|inc     eax
00555A67|test    dl, dl
00555A69|jnz     short loc_555A64
00555A6B|sub     eax, ebx
00555A6D|push    eax; int
00555A6E|push    edi; int
00555A6F|call    sub_401B20
00555A74|sub     esp, 20h
00555A77|mov     edx, 1
00555A7C|lea     ecx, [esp+60h+var_10]
00555A80|mov     eax, esp
00555A82|mov     [esp+60h+arg_0], esp
00555A86|call    sub_409C90
00555A8B|call    sub_4F0220
00555A90|add     esp, 40h
00555A93|test    eax, eax
00555A95|jz      short loc_555AA5
00555A97|inc     dword ptr [eax+48h]
00555A9A|mov     cx, [eax+8]
00555A9E|mov     word ptr [esp+20h+var_10], cx
00555AA3|jmp     short loc_555AAC
00555AA5|mov     word ptr [esp+20h+var_10], 0FFFFh
00555AAC|mov     edx, [esi]
00555AAE|mov     ecx, [esp+20h+var_10]
00555AB2|mov     edi, dword_903AC8
00555AB8|xor     eax, eax
00555ABA|mov     [edx], ecx
00555ABC|mov     [edx+4], eax
00555ABF|mov     eax, [esi]
00555AC1|add     eax, 8
00555AC4|mov     [esi], eax
00555AC6|mov     edx, [edi+1Ch]
00555AC9|test    edx, edx
00555ACB|jz      short loc_555AD3
00555ACD|mov     ecx, eax
00555ACF|sub     ecx, edx
00555AD1|jmp     short loc_555AD5
00555AD3|xor     ecx, ecx
00555AD5|mov     [eax], cx
00555AD8|mov     word ptr [eax+2], 20h ; ' '
00555ADE|mov     edx, [esi]
00555AE0|mov     [edi+1Ch], edx
00555AE3|mov     ecx, [esi]
00555AE5|add     ecx, 4
00555AE8|test    ebp, ebp
00555AEA|mov     [esi], ecx
00555AEC|jz      short loc_555B1E
00555AEE|dec     word ptr [ebp+2]
00555AF2|cmp     word ptr [ebp+2], 0
00555AF7|ja      short loc_555B1E
00555AF9|mov     eax, dword_913BEC
00555AFE|test    eax, eax
00555B00|jnz     short loc_555B16
00555B02|mov     eax, offset dword_8EBA68
00555B07|mov     ecx, 1
00555B0C|call    sub_6B4D40
00555B11|mov     dword_913BEC, eax
00555B16|mov     edx, [eax]
00555B18|mov     ecx, eax
00555B1A|push    ebp
00555B1B|call    dword ptr [edx+0Ch]
00555B1E|pop     edi
00555B1F|pop     esi
00555B20|pop     ebp
00555B21|xor     eax, eax
00555B23|pop     ebx
00555B24|add     esp, 10h
00555B27|retn
