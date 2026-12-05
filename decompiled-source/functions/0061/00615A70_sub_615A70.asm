00615A70|sub     esp, 0Ch
00615A73|push    edi
00615A74|mov     edi, eax
00615A76|test    di, di
00615A79|jz      loc_615B5A
00615A7F|test    edi, 100h
00615A85|jz      short loc_615AB3
00615A87|mov     ax, [esi+1Eh]
00615A8B|lea     ecx, [esp+10h+var_A]
00615A8F|mov     [esp+10h+var_9], ax
00615A94|push    ecx
00615A95|lea     eax, [esi+774h]
00615A9B|mov     [esp+14h+var_A], 0Ah
00615AA0|call    sub_615E50
00615AA5|mov     edx, [esi+21Ch]
00615AAB|add     edx, 0FFFFFFF8h
00615AAE|jmp     loc_615B42
00615AB3|test    byte ptr [esi+370h], 1
00615ABA|jz      short loc_615AFE
00615ABC|mov     eax, edi
00615ABE|mov     ecx, esi
00615AC0|call    sub_610A00
00615AC5|mov     edx, [esi+4]
00615AC8|and     edi, 0FCFFh
00615ACE|imul    edi, 0F8h
00615AD4|mov     cx, [edi+edx+88h]
00615ADC|neg     eax
00615ADE|mov     [esp+10h+var_4], eax
00615AE2|lea     eax, [esp+10h+var_7]
00615AE6|push    eax
00615AE7|lea     eax, [esi+774h]
00615AED|mov     [esp+14h+var_7], 0Bh
00615AF2|mov     [esp+14h+var_6], cx
00615AF7|call    sub_615E90
00615AFC|jmp     short loc_615B2F
00615AFE|mov     ecx, [esi+4]
00615B01|and     edi, 0FCFFh
00615B07|imul    edi, 0F8h
00615B0D|mov     ax, [edi+ecx+88h]
00615B15|lea     edx, [esp+10h+var_A]
00615B19|mov     [esp+10h+var_9], ax
00615B1E|push    edx
00615B1F|lea     eax, [esi+774h]
00615B25|mov     [esp+14h+var_A], 0Ah
00615B2A|call    sub_615E50
00615B2F|mov     eax, [esi+4]
00615B32|movzx   eax, word ptr [edi+eax+82h]
00615B3A|mov     edx, [esi+21Ch]
00615B40|sub     edx, eax
00615B42|mov     ecx, [esi+218h]
00615B48|mov     eax, edx
00615B4A|cmp     ecx, eax
00615B4C|mov     [esi+21Ch], edx
00615B52|jge     short loc_615B5A
00615B54|mov     [esi+218h], eax
00615B5A|mov     al, 1
00615B5C|pop     edi
00615B5D|add     esp, 0Ch
00615B60|retn
