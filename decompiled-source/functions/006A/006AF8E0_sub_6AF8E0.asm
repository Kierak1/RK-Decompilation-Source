006AF8E0|push    ebx
006AF8E1|mov     ebx, [esp+4+arg_4]
006AF8E5|push    esi
006AF8E6|mov     esi, [ecx+4]
006AF8E9|test    esi, esi
006AF8EB|push    edi
006AF8EC|mov     edi, [esp+0Ch+arg_0]
006AF8F0|mov     [ecx+18h], edi
006AF8F3|mov     [ecx+1Ch], ebx
006AF8F6|jz      short loc_6AF90C
006AF8F8|mov     eax, [esi+8]
006AF8FB|cdq
006AF8FC|idiv    edi
006AF8FE|mov     [ecx+20h], ax
006AF902|mov     eax, [esi+0Ch]
006AF905|cdq
006AF906|idiv    ebx
006AF908|mov     [ecx+22h], ax
006AF90C|mov     eax, [ecx+10h]
006AF90F|cdq
006AF910|idiv    edi
006AF912|mov     eax, [ecx+14h]
006AF915|pop     edi
006AF916|pop     esi
006AF917|mov     [ecx+10h], edx
006AF91A|cdq
006AF91B|idiv    ebx
006AF91D|xor     eax, eax
006AF91F|pop     ebx
006AF920|mov     [ecx+14h], edx
006AF923|retn    8
