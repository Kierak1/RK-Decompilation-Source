004B4890|push    0FFFFFFFFh
004B4892|push    offset SEH_4B4890
004B4897|mov     eax, large fs:0
004B489D|push    eax
004B489E|mov     large fs:0, esp
004B48A5|sub     esp, 150h
004B48AB|mov     eax, [esp+15Ch+arg_8]
004B48B2|push    ebx
004B48B3|push    ebp
004B48B4|mov     ebp, [esp+164h+arg_0]
004B48BB|push    esi
004B48BC|push    edi
004B48BD|lea     edi, [ebp+0Ch]
004B48C0|mov     [ebp+54h], eax
004B48C3|mov     [ebp+58h], ecx
004B48C6|mov     byte ptr [ebp+30h], 0
004B48CA|call    sub_4B5670
004B48CF|mov     edx, [ebp+10h]
004B48D2|push    9
004B48D4|lea     ecx, [ebp+18h]
004B48D7|lea     eax, [esp+170h+var_15C]
004B48DB|mov     [esp+170h+var_15C], edx
004B48DF|call    sub_4B2DD0
004B48E4|mov     ecx, dword_913BEC
004B48EA|mov     eax, 1
004B48EF|mov     [ebp+28h], eax
004B48F2|mov     [ebp+2Ch], eax
004B48F5|push    0
004B48F7|mov     edx, ebp
004B48F9|lea     esi, [esp+170h+var_13C]
004B48FD|mov     [ebp+4], al
004B4900|call    sub_6E8560
004B4905|mov     ecx, [esp+16Ch+arg_4]
004B490C|lea     eax, [esp+16Ch+var_15C]
004B4910|push    eax
004B4911|push    0C1h
004B4916|push    ecx
004B4917|mov     [esp+178h+var_4], 0
004B4922|call    off_80D7A0
004B4928|mov     ebx, [esp+178h+var_15C]
004B492C|add     esp, 0Ch
004B492F|test    ebx, ebx
004B4931|mov     edi, eax
004B4933|jnz     loc_4B49DC
004B4939|push    800h
004B493E|call    sub_6E8730
004B4943|test    edi, edi
004B4945|mov     ebx, eax
004B4947|mov     [esp+16Ch+var_15C], ebx
004B494B|jz      short loc_4B495A
004B494D|mov     edx, [edi]
004B494F|push    1
004B4951|mov     ecx, edi
004B4953|call    dword ptr [edx+8]
004B4956|mov     ebx, [esp+16Ch+var_15C]
004B495A|test    ebx, ebx
004B495C|jnz     short loc_4B49DC
004B495E|lea     esi, [esp+16Ch+var_13C]
004B4962|mov     [esp+16Ch+var_4], 0FFFFFFFFh
004B496D|call    sub_6E8800
004B4972|mov     ecx, dword_913BEC
004B4978|push    ebx
004B4979|mov     edx, ebp
004B497B|lea     esi, [esp+170h+var_13C]
004B497F|mov     [ebp+4], bl
004B4982|call    sub_6E8560
004B4987|mov     ecx, [esp+16Ch+arg_4]
004B498E|lea     eax, [esp+16Ch+var_15C]
004B4992|push    eax
004B4993|push    0C1h
004B4998|push    ecx
004B4999|mov     [esp+178h+var_4], 1
004B49A4|call    off_80D7A0
004B49AA|mov     ebx, [esp+178h+var_15C]
004B49AE|add     esp, 0Ch
004B49B1|test    ebx, ebx
004B49B3|mov     edi, eax
004B49B5|jnz     short loc_4B49DC
004B49B7|push    800h
004B49BC|call    sub_6E8730
004B49C1|test    edi, edi
004B49C3|mov     ebx, eax
004B49C5|mov     [esp+16Ch+var_15C], ebx
004B49C9|jz      short loc_4B49D8
004B49CB|mov     edx, [edi]
004B49CD|push    1
004B49CF|mov     ecx, edi
004B49D1|call    dword ptr [edx+8]
004B49D4|mov     ebx, [esp+16Ch+var_15C]
004B49D8|test    ebx, ebx
004B49DA|jz      short loc_4B49F7
004B49DC|lea     esi, [esp+16Ch+var_13C]
004B49E0|mov     [esp+16Ch+var_4], 0FFFFFFFFh
004B49EB|call    sub_6E8800
004B49F0|mov     eax, ebx
004B49F2|jmp     loc_4B4AEF
004B49F7|lea     esi, [esp+16Ch+var_13C]
004B49FB|mov     [esp+16Ch+var_4], 0FFFFFFFFh
004B4A06|call    sub_6E8800
004B4A0B|mov     eax, [ebp+10h]
004B4A0E|mov     esi, [eax]
004B4A10|cmp     esi, eax
004B4A12|jz      loc_4B4AED
004B4A18|mov     ebx, 10h
004B4A1D|lea     ecx, [ecx+0]
004B4A20|mov     al, [esi+0Ch]
004B4A23|test    al, al
004B4A25|jnz     loc_4B4AE2
004B4A2B|xor     edi, edi
004B4A2D|mov     dword ptr [esp+16Ch+var_140], 0Fh
004B4A35|mov     dword ptr [esp+16Ch+var_144], edi
004B4A39|mov     byte ptr [esp+16Ch+Block], 0
004B4A3E|mov     [esp+16Ch+var_4], 2
004B4A49|cmp     [esi+28h], ebx
004B4A4C|jb      short loc_4B4A53
004B4A4E|mov     eax, [esi+14h]
004B4A51|jmp     short loc_4B4A56
004B4A53|lea     eax, [esi+14h]
004B4A56|mov     ecx, [esi+30h]
004B4A59|mov     edx, [esi+2Ch]
004B4A5C|push    ecx
004B4A5D|push    edx
004B4A5E|push    eax
004B4A5F|lea     eax, [esp+178h+Buffer]
004B4A63|push    offset aTmplTemplateUn; "[Tmpl] Template unit '%s' at %d,%d has "...
004B4A68|push    eax; Buffer
004B4A69|call    _sprintf
004B4A6E|lea     eax, [esp+180h+Buffer]
004B4A72|add     esp, 14h
004B4A75|lea     edx, [eax+1]
004B4A78|mov     cl, [eax]
004B4A7A|inc     eax
004B4A7B|test    cl, cl
004B4A7D|jnz     short loc_4B4A78
004B4A7F|sub     eax, edx
004B4A81|push    eax
004B4A82|lea     ecx, [esp+170h+Buffer]
004B4A86|push    ecx
004B4A87|lea     ecx, [esp+174h+var_158]
004B4A8B|call    sub_401B20
004B4A90|mov     eax, [ebp+54h]
004B4A93|cmp     eax, edi
004B4A95|jz      short loc_4B4A99
004B4A97|inc     dword ptr [eax]
004B4A99|mov     eax, [ebp+58h]
004B4A9C|cmp     eax, edi
004B4A9E|jz      short loc_4B4AB3
004B4AA0|mov     edx, off_809330; "TEMPLATE_UNIT_WITHOUT_GROUP"
004B4AA6|push    1
004B4AA8|push    edx
004B4AA9|lea     ecx, [esp+174h+var_158]
004B4AAD|push    ecx
004B4AAE|call    eax
004B4AB0|add     esp, 0Ch
004B4AB3|mov     [esp+16Ch+var_4], 0FFFFFFFFh
004B4ABE|cmp     dword ptr [esp+16Ch+var_140], ebx
004B4AC2|jb      short loc_4B4AD1
004B4AC4|mov     edx, [esp+16Ch+Block]
004B4AC8|push    edx; Block
004B4AC9|call    j__free
004B4ACE|add     esp, 4
004B4AD1|mov     dword ptr [esp+16Ch+var_140], 0Fh
004B4AD9|mov     dword ptr [esp+16Ch+var_144], edi
004B4ADD|mov     byte ptr [esp+16Ch+Block], 0
004B4AE2|mov     esi, [esi]
004B4AE4|cmp     esi, [ebp+10h]
004B4AE7|jnz     loc_4B4A20
004B4AED|xor     eax, eax
004B4AEF|mov     ecx, [esp+16Ch+var_C]
004B4AF6|pop     edi
004B4AF7|pop     esi
004B4AF8|pop     ebp
004B4AF9|pop     ebx
004B4AFA|mov     large fs:0, ecx
004B4B01|add     esp, 15Ch
004B4B07|retn    0Ch
