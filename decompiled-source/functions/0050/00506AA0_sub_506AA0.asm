00506AA0|sub     esp, 24h
00506AA3|push    esi
00506AA4|mov     esi, [esp+28h+arg_0]
00506AA8|mov     eax, [esi]
00506AAA|add     eax, 0FFFFFFF8h
00506AAD|mov     [esi], eax
00506AAF|mov     ecx, [eax]
00506AB1|mov     edx, [eax+4]
00506AB4|movzx   ecx, cx
00506AB7|mov     ecx, dword_895128[ecx*4]
00506ABE|test    ecx, ecx
00506AC0|jz      short loc_506AC6
00506AC2|add     ecx, edx
00506AC4|jnz     short loc_506AD9
00506AC6|xor     ecx, ecx
00506AC8|mov     [eax], ecx
00506ACA|xor     edx, edx
00506ACC|mov     [eax+4], edx
00506ACF|add     dword ptr [esi], 8
00506AD2|xor     eax, eax
00506AD4|pop     esi
00506AD5|add     esp, 24h
00506AD8|retn
00506AD9|mov     edx, [ecx]
00506ADB|lea     eax, [esp+28h+var_24]
00506ADF|push    eax
00506AE0|mov     [esp+2Ch+var_1C], 0FFFFFFFFh
00506AE8|mov     [esp+2Ch+var_18], ecx
00506AEC|mov     [esp+2Ch+var_14], 0
00506AF4|call    dword ptr [edx+40h]
00506AF7|mov     ecx, [eax]
00506AF9|mov     edx, [eax+4]
00506AFC|lea     eax, [esp+28h+var_1C]
00506B00|mov     [esp+28h+var_10], ecx
00506B04|push    eax
00506B05|lea     ecx, [esp+2Ch+var_10]
00506B09|mov     [esp+2Ch+var_C], edx
00506B0D|mov     edx, dword_8F3768
00506B13|push    ecx
00506B14|push    edx
00506B15|mov     [esp+34h+var_8], 800h
00506B1D|mov     [esp+34h+var_4], 400000h
00506B25|call    sub_507070
00506B2A|mov     eax, [esp+28h+var_14]
00506B2E|test    eax, eax
00506B30|mov     dword ptr [esp+28h+var_20], 0
00506B38|jz      short loc_506B45
00506B3A|mov     ax, [eax+8]
00506B3E|mov     word ptr [esp+28h+var_24], ax
00506B43|jmp     short loc_506B4C
00506B45|mov     word ptr [esp+28h+var_24], 0FFFFh
00506B4C|mov     ecx, [esi]
00506B4E|lea     eax, [esp+28h+var_24]
00506B52|mov     edx, [eax]
00506B54|mov     eax, [eax+4]
00506B57|mov     [ecx], edx
00506B59|mov     [ecx+4], eax
00506B5C|add     dword ptr [esi], 8
00506B5F|xor     eax, eax
00506B61|pop     esi
00506B62|add     esp, 24h
00506B65|retn
