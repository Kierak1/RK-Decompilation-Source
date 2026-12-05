006E0000|mov     cl, [eax+122h]
006E0006|sub     esp, 0Ch
006E0009|test    cl, cl
006E000B|jz      short loc_6E0071
006E000D|mov     ecx, [eax+8]
006E0010|test    ecx, ecx
006E0012|jz      short loc_6E0071
006E0014|mov     edx, [ecx+34h]
006E0017|test    edx, edx
006E0019|jz      short loc_6E0071
006E001B|mov     cx, [eax+100h]
006E0022|cmp     cx, [eax+14h]
006E0026|mov     dx, [eax+102h]
006E002D|mov     [esp+0Ch+var_C], cx
006E0031|mov     [esp+0Ch+var_A], dx
006E0036|jl      short loc_6E004E
006E0038|mov     dx, [eax+106h]
006E003F|mov     cx, [eax+10h]
006E0043|inc     dx
006E0045|mov     [esp+0Ch+var_C], cx
006E0049|mov     [esp+0Ch+var_A], dx
006E004E|lea     ecx, [eax+10h]
006E0051|mov     eax, [eax+8]
006E0054|lea     edx, [esp+0Ch+var_C]
006E0057|mov     [esp+0Ch+var_8], ecx
006E005B|mov     [esp+0Ch+var_4], edx
006E005F|mov     ecx, [eax+34h]
006E0062|mov     edx, [ecx]
006E0064|lea     eax, [esp+0Ch+var_8]
006E0068|push    eax
006E0069|push    2001Bh
006E006E|call    dword ptr [edx+6Ch]
006E0071|add     esp, 0Ch
006E0074|retn
