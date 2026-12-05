00463A20|push    0FFFFFFFFh
00463A22|push    offset SEH_727A70
00463A27|mov     eax, large fs:0
00463A2D|push    eax
00463A2E|mov     large fs:0, esp
00463A35|push    ecx
00463A36|push    edi
00463A37|mov     edi, ecx
00463A39|mov     ecx, [edi+0A8h]
00463A3F|test    ecx, ecx
00463A41|jz      short loc_463A53
00463A43|mov     eax, [ecx]
00463A45|push    1
00463A47|call    dword ptr [eax]
00463A49|mov     dword ptr [edi+0A8h], 0
00463A53|push    esi
00463A54|push    80B8h; Size
00463A59|call    ??2@YAPAXI@Z; operator new(uint)
00463A5E|mov     esi, eax
00463A60|add     esp, 4
00463A63|mov     [esp+18h+var_10], esi
00463A67|test    esi, esi
00463A69|mov     [esp+18h+var_4], 0
00463A71|jz      short loc_463A94
00463A73|mov     edx, [edi]
00463A75|mov     ecx, edi
00463A77|call    dword ptr [edx+0Ch]
00463A7A|mov     ecx, [eax+14h]
00463A7D|add     eax, 8
00463A80|mov     eax, [edi+0B0h]
00463A86|push    eax
00463A87|push    edi
00463A88|mov     eax, 1
00463A8D|call    sub_462520
00463A92|jmp     short loc_463A96
00463A94|xor     eax, eax
00463A96|mov     [esp+18h+var_4], 0FFFFFFFFh
00463A9E|mov     dl, [edi+28h]
00463AA1|test    dl, dl
00463AA3|lea     ecx, [edi+28h]
00463AA6|mov     [edi+0A8h], eax
00463AAC|pop     esi
00463AAD|jz      short loc_463ACE
00463AAF|mov     edx, [eax]
00463AB1|push    offset off_80A0A0; "List"
00463AB6|push    0
00463AB8|push    0
00463ABA|push    ecx
00463ABB|mov     ecx, eax
00463ABD|call    dword ptr [edx+84h]
00463AC3|mov     ecx, [edi+0A8h]
00463AC9|mov     eax, [ecx]
00463ACB|call    dword ptr [eax+64h]
00463ACE|mov     ecx, [esp+14h+var_C]
00463AD2|pop     edi
00463AD3|mov     large fs:0, ecx
00463ADA|add     esp, 10h
00463ADD|retn
