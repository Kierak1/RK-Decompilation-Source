00527F10|sub     esp, 20h
00527F13|test    eax, eax
00527F15|push    esi
00527F16|mov     esi, ecx
00527F18|jz      short loc_527F61
00527F1A|mov     ecx, [eax+60h]
00527F1D|test    ecx, ecx
00527F1F|jz      short loc_527F61
00527F21|push    edi
00527F22|lea     edi, [esp+28h+var_10]
00527F26|call    sub_5CFB60
00527F2B|mov     ecx, [esi]
00527F2D|mov     edx, [eax]
00527F2F|add     edx, ecx
00527F31|mov     [esp+28h+var_20], edx
00527F35|mov     edx, [esi+4]
00527F38|mov     esi, [eax+4]
00527F3B|add     esi, edx
00527F3D|mov     [esp+28h+var_1C], esi
00527F41|mov     esi, [eax+8]
00527F44|mov     eax, [eax+0Ch]
00527F47|add     esi, ecx
00527F49|lea     ecx, [esp+28h+var_20]
00527F4D|add     eax, edx
00527F4F|push    ecx
00527F50|mov     [esp+2Ch+var_18], esi
00527F54|mov     [esp+2Ch+var_14], eax
00527F58|call    sub_527B50
00527F5D|add     esp, 4
00527F60|pop     edi
00527F61|pop     esi
00527F62|add     esp, 20h
00527F65|retn
