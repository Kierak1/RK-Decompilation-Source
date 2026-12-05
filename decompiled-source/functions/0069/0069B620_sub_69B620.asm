0069B620|sub     esp, 38h
0069B623|push    esi
0069B624|mov     edx, ecx
0069B626|push    edi
0069B627|xor     eax, eax
0069B629|mov     ecx, 0Eh
0069B62E|lea     edi, [esp+40h+var_38]
0069B632|rep stosd
0069B634|mov     eax, [edx+18h]
0069B637|test    eax, eax
0069B639|jz      short loc_69B69C
0069B63B|fild    dword ptr [eax]
0069B63D|fstp    [esp+40h+var_38]
0069B641|fild    dword ptr [eax+4]
0069B644|fstp    [esp+40h+var_34]
0069B648|fild    dword ptr [eax+8]
0069B64B|fstp    [esp+40h+var_30]
0069B64F|fild    dword ptr [eax+0Ch]
0069B652|fstp    [esp+40h+var_2C]
0069B656|fild    dword ptr [eax+10h]
0069B659|fstp    [esp+40h+var_28]
0069B65D|fild    dword ptr [eax+14h]
0069B660|fstp    [esp+40h+var_24]
0069B664|fild    dword ptr [eax+18h]
0069B667|fstp    [esp+40h+var_20]
0069B66B|fild    dword ptr [eax+1Ch]
0069B66E|fstp    [esp+40h+var_1C]
0069B672|fild    dword ptr [eax+20h]
0069B675|fstp    [esp+40h+var_18]
0069B679|fild    dword ptr [eax+24h]
0069B67C|fstp    [esp+40h+var_14]
0069B680|fild    dword ptr [eax+28h]
0069B683|fstp    [esp+40h+var_10]
0069B687|fild    dword ptr [eax+2Ch]
0069B68A|fstp    [esp+40h+var_C]
0069B68E|fild    dword ptr [eax+30h]
0069B691|fstp    [esp+40h+var_8]
0069B695|fild    dword ptr [eax+34h]
0069B698|fstp    [esp+40h+var_4]
0069B69C|mov     eax, [esp+40h+arg_0]
0069B6A0|mov     ecx, 0Eh
0069B6A5|lea     esi, [esp+40h+var_38]
0069B6A9|mov     edi, eax
0069B6AB|rep movsd
0069B6AD|pop     edi
0069B6AE|pop     esi
0069B6AF|add     esp, 38h
0069B6B2|retn    4
