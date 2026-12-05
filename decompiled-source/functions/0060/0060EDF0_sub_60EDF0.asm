0060EDF0|push    ecx
0060EDF1|mov     eax, dword_903AC0
0060EDF6|push    esi
0060EDF7|push    edi
0060EDF8|sub     esp, 8
0060EDFB|test    eax, eax
0060EDFD|mov     [esp+14h+var_4], esp
0060EE01|mov     esi, esp
0060EE03|jnz     short loc_60EE14
0060EE05|mov     edi, offset hwnd
0060EE0A|call    sub_619F70
0060EE0F|mov     dword_903AC0, eax
0060EE14|test    eax, eax
0060EE16|mov     [esi], eax
0060EE18|jz      short loc_60EE1E
0060EE1A|inc     word ptr [eax+2]
0060EE1E|mov     ecx, [esp+14h+arg_4]
0060EE22|mov     edx, [esp+14h+arg_0]
0060EE26|mov     byte ptr [esi+4], 1
0060EE2A|call    sub_60F2C0
0060EE2F|pop     edi
0060EE30|pop     esi
0060EE31|pop     ecx
0060EE32|retn    8
