00412A80|mov     eax, large fs:0
00412A86|push    0FFFFFFFFh
00412A88|push    offset SEH_412A80
00412A8D|push    eax
00412A8E|mov     large fs:0, esp
00412A95|sub     esp, 48h
00412A98|push    esi
00412A99|push    edi
00412A9A|mov     edi, ecx
00412A9C|push    ebx
00412A9D|mov     eax, edi
00412A9F|call    sub_413B70
00412AA4|mov     esi, eax
00412AA6|cmp     esi, [edi+4]
00412AA9|jz      short loc_412AB4
00412AAB|mov     ax, [ebx]
00412AAE|cmp     ax, [esi+0Ch]
00412AB2|jnb     short loc_412B1D
00412AB4|lea     ecx, [esp+5Ch+var_50]
00412AB8|push    ecx
00412AB9|mov     ecx, 1
00412ABE|call    sub_411750
00412AC3|push    1
00412AC5|push    eax
00412AC6|mov     [esp+64h+var_4], 0
00412ACE|mov     dx, [ebx]
00412AD1|lea     eax, [esp+64h+var_2C]
00412AD5|push    eax
00412AD6|mov     [esp+68h+var_30], dx
00412ADB|call    sub_412C90
00412AE0|push    esi
00412AE1|lea     eax, [esp+60h+var_30]
00412AE5|lea     esi, [esp+60h+var_54]
00412AE9|mov     ecx, edi
00412AEB|mov     byte ptr [esp+60h+var_4], 1
00412AF0|call    sub_412F60
00412AF5|mov     edi, [eax]
00412AF7|lea     esi, [esp+5Ch+var_2C]
00412AFB|call    sub_4497C0
00412B00|lea     esi, [esp+5Ch+var_50]
00412B04|call    sub_4497C0
00412B09|lea     eax, [edi+10h]
00412B0C|pop     edi
00412B0D|pop     esi
00412B0E|mov     ecx, [esp+54h+var_C]
00412B12|mov     large fs:0, ecx
00412B19|add     esp, 54h
00412B1C|retn
00412B1D|mov     ecx, [esp+5Ch+var_C]
00412B21|pop     edi
00412B22|lea     eax, [esi+10h]
00412B25|pop     esi
00412B26|mov     large fs:0, ecx
00412B2D|add     esp, 54h
00412B30|retn
