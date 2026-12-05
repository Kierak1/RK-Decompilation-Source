004A7080|mov     eax, 4F90h
004A7085|call    __alloca_probe
004A708A|push    ebx
004A708B|push    esi
004A708C|push    edi
004A708D|mov     ebx, ecx
004A708F|xor     eax, eax
004A7091|mov     ecx, 13h
004A7096|lea     edi, [esp+4F9Ch+var_4F8C]
004A709A|rep stosd
004A709C|mov     byte ptr [esp+4F9Ch+var_4F8C.pvReserved], al
004A70A0|lea     ecx, [esp+4F9Ch+var_4F8C]
004A70A4|lea     eax, [esp+4F9Ch+var_4F8C.pvReserved]
004A70A8|push    ecx; LPOPENFILENAMEA
004A70A9|mov     [esp+4FA0h+var_4F8C.lStructSize], 4Ch ; 'L'
004A70B1|mov     [esp+4FA0h+var_4F8C.lpstrFilter], offset aVs_0; "*.vs" ...
004A70B9|mov     [esp+4FA0h+var_4F8C.nFilterIndex], 1
004A70C1|mov     [esp+4FA0h+var_4F8C.lpstrFile], eax
004A70C5|mov     [esp+4FA0h+var_4F8C.nMaxFile], 800h
004A70CD|mov     [esp+4FA0h+var_4F8C.Flags], 802h
004A70D5|call    ds:GetOpenFileNameA; comdlg32
004A70DB|test    eax, eax
004A70DD|jz      short loc_4A7145
004A70DF|lea     edx, [esp+4F9Ch+var_4F90]
004A70E3|push    edx
004A70E4|lea     eax, [esp+4FA0h+var_4F8C.pvReserved]
004A70E8|push    0Eh
004A70EA|push    eax
004A70EB|call    off_80D7A0
004A70F1|mov     esi, eax
004A70F3|mov     eax, [esp+4FA8h+var_4F90]
004A70F7|add     esp, 0Ch
004A70FA|test    eax, eax
004A70FC|jnz     short loc_4A7152
004A70FE|mov     edi, [ebx+68h]
004A7101|push    3F40h
004A7106|lea     ecx, [esp+4FA0h+var_3F40]
004A710D|push    ecx
004A710E|call    sub_6DFC10
004A7113|mov     edx, [ebx+68h]
004A7116|mov     eax, [edx+0A8h]
004A711C|mov     edx, [esi]
004A711E|push    0
004A7120|push    eax
004A7121|lea     eax, [esp+4FA4h+var_3F40]
004A7128|push    eax
004A7129|mov     ecx, esi
004A712B|call    dword ptr [edx+14h]
004A712E|mov     [esp+4F9Ch+var_4F90], eax
004A7132|mov     edx, [esi]
004A7134|push    1
004A7136|mov     ecx, esi
004A7138|call    dword ptr [edx+8]
004A713B|lea     eax, [esp+4F9Ch+var_4F8C.pvReserved]
004A713F|push    eax
004A7140|call    sub_4A62D0
004A7145|mov     edi, ebx
004A7147|mov     byte ptr [ebx+7Ch], 0
004A714B|call    sub_4A67A0
004A7150|xor     eax, eax
004A7152|pop     edi
004A7153|pop     esi
004A7154|pop     ebx
004A7155|add     esp, 4F90h
004A715B|retn
