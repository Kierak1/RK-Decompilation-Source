0040D490|mov     eax, large fs:0
0040D496|push    0FFFFFFFFh
0040D498|push    offset SEH_40D590
0040D49D|push    eax
0040D49E|mov     eax, [esp+0Ch+arg_4]
0040D4A2|test    eax, eax
0040D4A4|mov     large fs:0, esp
0040D4AB|push    ebx
0040D4AC|push    esi
0040D4AD|mov     esi, [esp+14h+arg_0]
0040D4B1|jz      short loc_40D4C1
0040D4B3|mov     dword ptr [esi+4], offset unk_7C38FC
0040D4BA|mov     dword ptr [esi+20h], offset off_7B7CD4
0040D4C1|mov     eax, [esi+4]
0040D4C4|mov     dword ptr [esi], offset off_7B8638
0040D4CA|mov     ecx, [eax+4]
0040D4CD|mov     dword ptr [ecx+esi+4], offset off_7B8630
0040D4D5|mov     edx, [esi+4]
0040D4D8|mov     eax, [edx+4]
0040D4DB|lea     ecx, [eax-8]
0040D4DE|mov     [eax+esi], ecx
0040D4E1|mov     edx, [esi+4]
0040D4E4|mov     dword ptr [esi], offset off_7B88F8
0040D4EA|mov     eax, [edx+4]
0040D4ED|mov     dword ptr [eax+esi+4], offset off_7B88F0
0040D4F5|mov     ecx, [esi+4]
0040D4F8|mov     eax, [ecx+4]
0040D4FB|lea     edx, [eax-8]
0040D4FE|mov     [eax+esi], edx
0040D501|mov     [esp+14h+var_4], 0
0040D509|mov     eax, [esi+4]
0040D50C|mov     dword ptr [esi], offset off_7B88DC
0040D512|mov     ecx, [eax+4]
0040D515|mov     dword ptr [ecx+esi+4], offset off_7B88D4
0040D51D|mov     edx, [esi+4]
0040D520|mov     eax, [edx+4]
0040D523|lea     ecx, [eax-1Ch]
0040D526|mov     [eax+esi], ecx
0040D529|mov     ecx, dword_8F3768
0040D52F|mov     ebx, [ecx+0F0h]
0040D535|mov     eax, [ecx+0F8h]
0040D53B|sub     eax, ebx
0040D53D|inc     eax
0040D53E|cdq
0040D53F|and     edx, 0Fh
0040D542|add     eax, edx
0040D544|sar     eax, 4
0040D547|lea     ebx, [esi+8]
0040D54A|call    sub_4142B0
0040D54F|mov     ecx, [esp+14h+var_C]
0040D553|mov     eax, esi
0040D555|pop     esi
0040D556|mov     large fs:0, ecx
0040D55D|pop     ebx
0040D55E|add     esp, 0Ch
0040D561|retn    8
