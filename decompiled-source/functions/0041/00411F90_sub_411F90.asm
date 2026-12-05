00411F90|mov     eax, large fs:0
00411F96|push    0FFFFFFFFh
00411F98|push    offset SEH_688E60
00411F9D|push    eax
00411F9E|mov     large fs:0, esp
00411FA5|sub     esp, 8
00411FA8|push    edi
00411FA9|mov     edi, ecx
00411FAB|mov     eax, [edi+10h]
00411FAE|test    eax, eax
00411FB0|mov     edx, [edi]
00411FB2|push    offset aDelayed; "delayed"
00411FB7|jnz     short loc_411FF6
00411FB9|mov     ecx, dword_8F35D8
00411FBF|test    ecx, ecx
00411FC1|setnz   al
00411FC4|mov     [esp+1Ch+var_D], al
00411FC8|lea     eax, [esp+1Ch+var_D]
00411FCC|push    eax
00411FCD|mov     ecx, edi
00411FCF|call    dword ptr [edx+38h]
00411FD2|mov     al, [esp+18h+var_D]
00411FD6|test    al, al
00411FD8|jz      short loc_412042
00411FDA|mov     ecx, dword_8F35D8
00411FE0|push    ecx
00411FE1|call    sub_4117F0
00411FE6|pop     edi
00411FE7|mov     ecx, [esp+14h+var_C]
00411FEB|mov     large fs:0, ecx
00411FF2|add     esp, 14h
00411FF5|retn
00411FF6|lea     eax, [esp+1Ch+var_D]
00411FFA|push    eax
00411FFB|mov     ecx, edi
00411FFD|call    dword ptr [edx+38h]
00412000|mov     al, [esp+18h+var_D]
00412004|test    al, al
00412006|jz      short loc_412042
00412008|push    30h ; '0'; Size
0041200A|call    ??2@YAPAXI@Z; operator new(uint)
0041200F|add     esp, 4
00412012|test    eax, eax
00412014|jz      short loc_41202D
00412016|mov     dword ptr [eax+20h], 0
0041201D|mov     dword ptr [eax+24h], 0
00412024|mov     dword ptr [eax+28h], 0
0041202B|jmp     short loc_41202F
0041202D|xor     eax, eax
0041202F|mov     [esp+18h+var_4], 0FFFFFFFFh
00412037|push    eax
00412038|mov     dword_8F35D8, eax
0041203D|call    sub_4117F0
00412042|mov     ecx, [esp+18h+var_C]
00412046|pop     edi
00412047|mov     large fs:0, ecx
0041204E|add     esp, 14h
00412051|retn
