00547D90|mov     eax, [esp+arg_4]
00547D94|mov     edx, [eax+0Ch]
00547D97|sub     esp, 10h
00547D9A|push    esi
00547D9B|mov     esi, ecx
00547D9D|mov     ecx, [esi+94h]
00547DA3|push    edi
00547DA4|cmp     edx, [ecx+88Ch]
00547DAA|jnz     short loc_547E27
00547DAC|mov     eax, [esi+618h]
00547DB2|mov     cl, [eax+78h]
00547DB5|test    cl, cl
00547DB7|jz      loc_547E3D
00547DBD|mov     ecx, [esi+614h]
00547DC3|test    ecx, ecx
00547DC5|jz      short loc_547E3D
00547DC7|mov     edi, [esi+30h]
00547DCA|push    ebx
00547DCB|mov     ebx, [esi+34h]
00547DCE|lea     eax, [esp+1Ch+var_10]
00547DD2|mov     byte ptr [esi+50h], 64h ; 'd'
00547DD6|mov     byte ptr [esi+51h], 37h ; '7'
00547DDA|mov     edx, [ecx]
00547DDC|push    eax
00547DDD|call    dword ptr [edx+54h]
00547DE0|mov     ecx, [esp+1Ch+var_10]
00547DE4|mov     eax, [esp+1Ch+var_8]
00547DE8|sub     eax, ecx
00547DEA|mov     ecx, [esp+1Ch+var_C]
00547DEE|inc     eax
00547DEF|cdq
00547DF0|sub     eax, edx
00547DF2|sar     eax, 1
00547DF4|neg     eax
00547DF6|add     edi, eax
00547DF8|mov     eax, [esp+1Ch+var_4]
00547DFC|sub     eax, ecx
00547DFE|mov     ecx, [esi+614h]
00547E04|inc     eax
00547E05|cdq
00547E06|sub     eax, edx
00547E08|mov     edx, [ecx]
00547E0A|sar     eax, 1
00547E0C|neg     eax
00547E0E|add     esi, 38h ; '8'
00547E11|push    esi
00547E12|add     ebx, eax
00547E14|mov     eax, [esp+20h+arg_0]
00547E18|push    ebx
00547E19|push    edi
00547E1A|push    eax
00547E1B|call    dword ptr [edx+60h]
00547E1E|pop     ebx
00547E1F|pop     edi
00547E20|pop     esi
00547E21|add     esp, 10h
00547E24|retn    8
00547E27|cmp     dword ptr [eax+1Ch], 29Bh
00547E2E|jz      short loc_547E3D
00547E30|mov     ecx, [esp+18h+arg_0]
00547E34|push    eax
00547E35|push    ecx
00547E36|mov     ecx, esi
00547E38|call    sub_5EDF60
00547E3D|pop     edi
00547E3E|pop     esi
00547E3F|add     esp, 10h
00547E42|retn    8
