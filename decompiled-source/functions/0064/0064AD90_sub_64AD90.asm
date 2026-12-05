0064AD90|push    ebp
0064AD91|mov     ebp, esp
0064AD93|and     esp, 0FFFFFFF8h
0064AD96|sub     esp, 10h
0064AD99|mov     ecx, [esi+5Ch]
0064AD9C|mov     eax, [ecx]
0064AD9E|push    ebx
0064AD9F|xor     ebx, ebx
0064ADA1|push    edi
0064ADA2|mov     [esp+18h+var_C], ebx
0064ADA6|call    dword ptr [eax+28h]
0064ADA9|test    eax, eax
0064ADAB|jle     loc_64AE3C
0064ADB1|mov     ecx, [esi+5Ch]
0064ADB4|mov     edx, [ecx]
0064ADB6|xor     edi, edi
0064ADB8|call    dword ptr [edx+24h]
0064ADBB|test    eax, eax
0064ADBD|jle     short loc_64AE27
0064ADBF|nop
0064ADC0|mov     ecx, [esi+5Ch]
0064ADC3|mov     eax, [ecx]
0064ADC5|push    ebx
0064ADC6|push    edi
0064ADC7|call    dword ptr [eax+14h]
0064ADCA|cmp     eax, [esi+70h]
0064ADCD|jz      short loc_64AE1A
0064ADCF|mov     edx, [esi+5Ch]
0064ADD2|fld     [ebp+arg_0]
0064ADD5|mov     eax, [esi+64h]
0064ADD8|mov     ecx, [esi+60h]
0064ADDB|mov     eax, [eax]
0064ADDD|sub     esp, 8
0064ADE0|fstp    [esp+20h+var_20]
0064ADE3|push    ebx
0064ADE4|mov     [esp+24h+var_8], edx
0064ADE8|mov     edx, [ecx]
0064ADEA|push    edi
0064ADEB|mov     [esp+28h+var_4], eax
0064ADEF|call    dword ptr [edx+14h]
0064ADF2|mov     edx, [esp+18h+var_4]
0064ADF6|mov     ecx, [esp+18h+var_s0]
0064ADFA|push    eax
0064ADFB|mov     eax, [ecx]
0064ADFD|push    edx
0064ADFE|push    edi
0064ADFF|call    dword ptr [eax+14h]
0064AE02|push    eax
0064AE03|call    dword ptr [esi+74h]
0064AE06|mov     ebx, [esp+28h+var_C]
0064AE0A|mov     ecx, [esi+64h]
0064AE0D|add     esp, 10h
0064AE10|push    eax
0064AE11|mov     eax, [esp+1Ch+var_4]
0064AE15|push    ebx
0064AE16|push    edi
0064AE17|call    dword ptr [eax+1Ch]
0064AE1A|mov     ecx, [esi+5Ch]
0064AE1D|mov     eax, [ecx]
0064AE1F|inc     edi
0064AE20|call    dword ptr [eax+24h]
0064AE23|cmp     edi, eax
0064AE25|jl      short loc_64ADC0
0064AE27|mov     ecx, [esi+5Ch]
0064AE2A|mov     edx, [ecx]
0064AE2C|inc     ebx
0064AE2D|mov     [esp+18h+var_C], ebx
0064AE31|call    dword ptr [edx+28h]
0064AE34|cmp     ebx, eax
0064AE36|jl      loc_64ADB1
0064AE3C|pop     edi
0064AE3D|pop     ebx
0064AE3E|mov     esp, ebp
0064AE40|pop     ebp
0064AE41|retn    4
