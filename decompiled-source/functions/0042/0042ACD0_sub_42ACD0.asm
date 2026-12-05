0042ACD0|sub     esp, 0Ch
0042ACD3|push    ebx
0042ACD4|push    esi
0042ACD5|mov     esi, [esp+14h+arg_0]
0042ACD9|push    edi
0042ACDA|mov     edi, [esi]
0042ACDC|add     edi, 0FFFFFFF8h
0042ACDF|mov     [esi], edi
0042ACE1|mov     eax, edi
0042ACE3|mov     ecx, [eax]
0042ACE5|mov     eax, [eax+4]
0042ACE8|movzx   ecx, cx
0042ACEB|mov     ecx, dword_895128[ecx*4]
0042ACF2|test    ecx, ecx
0042ACF4|jz      short loc_42ACFD
0042ACF6|lea     edi, [eax+ecx]
0042ACF9|test    edi, edi
0042ACFB|jnz     short loc_42AD5C
0042ACFD|push    2Ch ; ','; Size
0042ACFF|call    ??2@YAPAXI@Z; operator new(uint)
0042AD04|add     esp, 4
0042AD07|test    eax, eax
0042AD09|jz      short loc_42AD19
0042AD0B|push    0
0042AD0D|mov     ecx, 1
0042AD12|call    sub_41BB70
0042AD17|jmp     short loc_42AD1B
0042AD19|xor     eax, eax
0042AD1B|mov     ebx, [eax+1Ch]
0042AD1E|xor     ecx, ecx
0042AD20|inc     ebx
0042AD21|mov     [eax+1Ch], ebx
0042AD24|mov     edi, [esi]
0042AD26|mov     word ptr [esp+18h+var_C], 0FFFFh
0042AD2D|mov     edx, [esp+18h+var_C]
0042AD31|mov     [edi], edx
0042AD33|mov     [edi+4], ecx
0042AD36|mov     [edi+8], eax
0042AD39|mov     edi, [esi]
0042AD3B|add     edi, 0Ch
0042AD3E|mov     [esi], edi
0042AD40|mov     ecx, edi
0042AD42|mov     edi, dword_903AC8
0042AD48|mov     eax, [edi+1Ch]
0042AD4B|test    eax, eax
0042AD4D|jz      loc_42AE1B
0042AD53|mov     edx, ecx
0042AD55|sub     edx, eax
0042AD57|jmp     loc_42AE1D
0042AD5C|push    2Ch ; ','; Size
0042AD5E|call    ??2@YAPAXI@Z; operator new(uint)
0042AD63|add     esp, 4
0042AD66|test    eax, eax
0042AD68|jz      short loc_42AD78
0042AD6A|push    0
0042AD6C|mov     ecx, 1
0042AD71|call    sub_41BB70
0042AD76|jmp     short loc_42AD7A
0042AD78|xor     eax, eax
0042AD7A|xor     ecx, ecx
0042AD7C|test    eax, eax
0042AD7E|push    ebp
0042AD7F|mov     word ptr [esp+1Ch+var_C], 0FFFFh
0042AD86|mov     ebp, [esp+1Ch+var_C]
0042AD8A|mov     [esp+1Ch+var_8], ecx
0042AD8E|mov     ebx, eax
0042AD90|jnz     short loc_42ADA7
0042AD92|movzx   eax, bp
0042AD95|mov     eax, dword_895128[eax*4]
0042AD9C|test    eax, eax
0042AD9E|jz      short loc_42ADA5
0042ADA0|lea     ebx, [ecx+eax]
0042ADA3|jmp     short loc_42ADA7
0042ADA5|xor     ebx, ebx
0042ADA7|lea     eax, [edi+24h]
0042ADAA|test    eax, eax
0042ADAC|jz      short loc_42ADB3
0042ADAE|add     eax, 8
0042ADB1|jmp     short loc_42ADB5
0042ADB3|xor     eax, eax
0042ADB5|test    ebx, ebx
0042ADB7|jz      short loc_42ADBE
0042ADB9|lea     edi, [ebx+8]
0042ADBC|jmp     short loc_42ADC0
0042ADBE|xor     edi, edi
0042ADC0|call    sub_42EA00
0042ADC5|test    ebx, ebx
0042ADC7|jnz     short loc_42ADE2
0042ADC9|movzx   ecx, bp
0042ADCC|mov     eax, dword_895128[ecx*4]
0042ADD3|test    eax, eax
0042ADD5|jz      short loc_42ADE0
0042ADD7|mov     edx, [esp+1Ch+var_8]
0042ADDB|lea     ebx, [edx+eax]
0042ADDE|jmp     short loc_42ADE2
0042ADE0|xor     ebx, ebx
0042ADE2|mov     eax, ebx
0042ADE4|call    sub_540C60
0042ADE9|mov     eax, [ebx+1Ch]
0042ADEC|mov     ecx, [esp+1Ch+var_8]
0042ADF0|inc     eax
0042ADF1|mov     [ebx+1Ch], eax
0042ADF4|mov     eax, [esi]
0042ADF6|mov     [eax], ebp
0042ADF8|mov     [eax+4], ecx
0042ADFB|mov     [eax+8], ebx
0042ADFE|mov     edi, [esi]
0042AE00|add     edi, 0Ch
0042AE03|mov     [esi], edi
0042AE05|mov     ecx, edi
0042AE07|mov     edi, dword_903AC8
0042AE0D|mov     eax, [edi+1Ch]
0042AE10|test    eax, eax
0042AE12|pop     ebp
0042AE13|jz      short loc_42AE1B
0042AE15|mov     edx, ecx
0042AE17|sub     edx, eax
0042AE19|jmp     short loc_42AE1D
0042AE1B|xor     edx, edx
0042AE1D|mov     word ptr [ecx+2], 17h
0042AE23|mov     [ecx], dx
0042AE26|mov     edx, [esi]
0042AE28|mov     [edi+1Ch], edx
0042AE2B|mov     eax, [esi]
0042AE2D|add     eax, 4
0042AE30|pop     edi
0042AE31|mov     [esi], eax
0042AE33|pop     esi
0042AE34|xor     eax, eax
0042AE36|pop     ebx
0042AE37|add     esp, 0Ch
0042AE3A|retn
