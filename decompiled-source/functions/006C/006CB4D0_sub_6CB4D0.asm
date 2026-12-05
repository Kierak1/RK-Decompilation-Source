006CB4D0|sub     esp, 0Ch
006CB4D3|push    ebp
006CB4D4|push    esi
006CB4D5|push    edi
006CB4D6|mov     esi, ecx
006CB4D8|call    sub_6B4E90
006CB4DD|mov     edx, [eax]
006CB4DF|push    8000h
006CB4E4|mov     ecx, eax
006CB4E6|call    dword ptr [edx+4]
006CB4E9|mov     ebp, eax
006CB4EB|xor     edi, edi
006CB4ED|cmp     ebp, edi
006CB4EF|mov     [esp+18h+var_4], ebp
006CB4F3|jnz     short loc_6CB501
006CB4F5|mov     eax, off_80A85C; "ALLOCFAIL"
006CB4FA|pop     edi
006CB4FB|pop     esi
006CB4FC|pop     ebp
006CB4FD|add     esp, 0Ch
006CB500|retn
006CB501|cmp     [esi+1Ch], edi
006CB504|push    ebx
006CB505|mov     [esp+1Ch+var_8], edi
006CB509|jbe     loc_6CB5D4
006CB50F|nop
006CB510|mov     eax, [esi+18h]
006CB513|mov     ecx, [eax+edi+4]
006CB517|test    ecx, ecx
006CB519|jz      loc_6CB5BD
006CB51F|nop
006CB520|mov     ecx, [esi+18h]
006CB523|lea     eax, [ecx+edi]
006CB526|mov     ecx, [eax+4]
006CB529|cmp     ecx, 8000h
006CB52F|mov     edx, 8000h
006CB534|jg      short loc_6CB538
006CB536|mov     edx, ecx
006CB538|mov     ecx, [esi+14h]
006CB53B|lea     ebp, [esp+1Ch+var_C]
006CB53F|push    ebp
006CB540|mov     ebp, [esp+20h+var_4]
006CB544|push    edx
006CB545|mov     [esp+24h+var_C], edx
006CB549|mov     edx, [eax+8]
006CB54C|mov     ebx, [ecx]
006CB54E|push    edx
006CB54F|push    ebp
006CB550|call    dword ptr [ebx+10h]
006CB553|mov     ebx, eax
006CB555|test    ebx, ebx
006CB557|jnz     loc_6CB62A
006CB55D|mov     edx, [esp+1Ch+var_C]
006CB561|mov     ecx, [esi+0Ch]
006CB564|mov     eax, [ecx]
006CB566|push    ebx
006CB567|push    edx
006CB568|mov     edx, [esi+18h]
006CB56B|mov     edx, [edx+edi]
006CB56E|push    edx
006CB56F|push    ebp
006CB570|call    dword ptr [eax+18h]
006CB573|mov     ebx, eax
006CB575|test    ebx, ebx
006CB577|jnz     loc_6CB62A
006CB57D|mov     eax, [esi+18h]
006CB580|mov     edx, [eax+edi+4]
006CB584|mov     ecx, [esp+1Ch+var_C]
006CB588|lea     eax, [eax+edi+4]
006CB58C|sub     edx, ecx
006CB58E|mov     [eax], edx
006CB590|mov     edx, [esi+18h]
006CB593|mov     ebx, [edx+edi]
006CB596|mov     ecx, [esp+1Ch+var_C]
006CB59A|lea     eax, [edx+edi]
006CB59D|add     ebx, ecx
006CB59F|mov     [eax], ebx
006CB5A1|mov     edx, [esi+18h]
006CB5A4|mov     ecx, [esp+1Ch+var_C]
006CB5A8|lea     eax, [edx+edi+8]
006CB5AC|add     [eax], ecx
006CB5AE|mov     edx, [esi+18h]
006CB5B1|mov     eax, [edx+edi+4]
006CB5B5|test    eax, eax
006CB5B7|jnz     loc_6CB520
006CB5BD|mov     eax, [esp+1Ch+var_8]
006CB5C1|mov     ecx, [esi+1Ch]
006CB5C4|inc     eax
006CB5C5|add     edi, 0Ch
006CB5C8|cmp     eax, ecx
006CB5CA|mov     [esp+1Ch+var_8], eax
006CB5CE|jb      loc_6CB510
006CB5D4|mov     ecx, [esi+0Ch]
006CB5D7|mov     edx, [esi+28h]
006CB5DA|mov     eax, [ecx]
006CB5DC|xor     edi, edi
006CB5DE|push    edi
006CB5DF|push    edx
006CB5E0|call    dword ptr [eax+1Ch]
006CB5E3|mov     eax, [esi+28h]
006CB5E6|mov     ecx, [esi+0Ch]
006CB5E9|mov     [esi+24h], eax
006CB5EC|mov     edx, [ecx]
006CB5EE|call    dword ptr [edx+2Ch]
006CB5F1|mov     ecx, [esi+0Ch]
006CB5F4|mov     eax, [ecx]
006CB5F6|call    dword ptr [eax+28h]
006CB5F9|mov     ecx, [esi+14h]
006CB5FC|push    edi
006CB5FD|mov     [esi+1Ch], edi
006CB600|mov     [esi+30h], edi
006CB603|mov     edx, [ecx]
006CB605|push    edi
006CB606|call    dword ptr [edx+1Ch]
006CB609|mov     esi, [esi+14h]
006CB60C|mov     eax, [esi]
006CB60E|mov     ecx, esi
006CB610|call    dword ptr [eax+2Ch]
006CB613|call    sub_6B4E90
006CB618|mov     edx, [eax]
006CB61A|push    ebp
006CB61B|mov     ecx, eax
006CB61D|call    dword ptr [edx+0Ch]
006CB620|pop     ebx
006CB621|pop     edi
006CB622|pop     esi
006CB623|xor     eax, eax
006CB625|pop     ebp
006CB626|add     esp, 0Ch
006CB629|retn
006CB62A|call    sub_6B4E90
006CB62F|mov     edx, [eax]
006CB631|push    ebp
006CB632|mov     ecx, eax
006CB634|call    dword ptr [edx+0Ch]
006CB637|mov     eax, ebx
006CB639|pop     ebx
006CB63A|pop     edi
006CB63B|pop     esi
006CB63C|pop     ebp
006CB63D|add     esp, 0Ch
006CB640|retn
