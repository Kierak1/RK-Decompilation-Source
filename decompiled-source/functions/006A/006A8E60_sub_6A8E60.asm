006A8E60|mov     eax, large fs:0
006A8E66|push    0FFFFFFFFh
006A8E68|push    offset SEH_6A8E60
006A8E6D|push    eax
006A8E6E|mov     large fs:0, esp
006A8E75|push    ebx
006A8E76|push    esi
006A8E77|push    edi
006A8E78|mov     edi, [esp+18h+arg_0]
006A8E7C|mov     eax, [esp+18h+arg_48]
006A8E80|xor     ebx, ebx
006A8E82|cmp     eax, ebx
006A8E84|mov     [esp+18h+var_4], 1
006A8E8C|jz      short loc_6A8E9F
006A8E8E|mov     dword ptr [edi+4], offset unk_7E00D0
006A8E95|mov     dword ptr [edi+0ACh], offset off_7B7CD4
006A8E9F|xor     eax, eax
006A8EA1|mov     esi, edi
006A8EA3|call    sub_6A7F40
006A8EA8|mov     byte ptr [esp+18h+var_4], 2
006A8EAD|mov     eax, [edi+4]
006A8EB0|mov     dword ptr [edi], offset off_7DD9D8
006A8EB6|mov     ecx, [eax+4]
006A8EB9|mov     dword ptr [ecx+edi+4], offset off_7DD9D0
006A8EC1|mov     edx, [edi+4]
006A8EC4|mov     eax, [edx+4]
006A8EC7|lea     ecx, [eax-0A8h]
006A8ECD|mov     [eax+edi], ecx
006A8ED0|push    0FFFFFFFFh
006A8ED2|lea     ecx, [edi+50h]
006A8ED5|push    ebx
006A8ED6|lea     edx, [esp+20h+arg_4]
006A8EDA|mov     esi, 0Fh
006A8EDF|mov     [ecx+18h], esi
006A8EE2|mov     [ecx+14h], ebx
006A8EE5|push    edx
006A8EE6|mov     [ecx+4], bl
006A8EE9|call    sub_4019A0
006A8EEE|push    0FFFFFFFFh
006A8EF0|lea     ecx, [edi+6Ch]
006A8EF3|mov     byte ptr [esp+1Ch+var_4], 3
006A8EF8|push    ebx
006A8EF9|lea     eax, [esp+20h+arg_20]
006A8EFD|mov     [ecx+18h], esi
006A8F00|mov     [ecx+14h], ebx
006A8F03|push    eax
006A8F04|mov     [ecx+4], bl
006A8F07|call    sub_4019A0
006A8F0C|mov     cl, [esp+18h+arg_40]
006A8F10|mov     byte ptr [esp+18h+var_4], 4
006A8F15|mov     [edi+90h], cl
006A8F1B|mov     [edi+91h], bl
006A8F21|mov     dword ptr [edi+98h], 0FFFFFFFFh
006A8F2B|mov     [edi+0A4h], ebx
006A8F31|call    sub_6CCEC0
006A8F36|mov     esi, [esp+18h+arg_3C]
006A8F3A|mov     [edi+88h], eax
006A8F40|call    sub_6BF3E0
006A8F45|mov     edx, [esp+18h+arg_44]
006A8F49|mov     [edi+8Ch], eax
006A8F4F|mov     eax, [esp+18h+arg_1C]
006A8F53|mov     esi, 10h
006A8F58|cmp     eax, esi
006A8F5A|mov     [edi+4Ch], edx
006A8F5D|jb      short loc_6A8F6C
006A8F5F|mov     eax, [esp+18h+Block]
006A8F63|push    eax; Block
006A8F64|call    j__free
006A8F69|add     esp, 4
006A8F6C|cmp     [esp+18h+arg_38], esi
006A8F70|jb      short loc_6A8F7F
006A8F72|mov     ecx, [esp+18h+arg_24]
006A8F76|push    ecx; Block
006A8F77|call    j__free
006A8F7C|add     esp, 4
006A8F7F|mov     ecx, [esp+18h+var_C]
006A8F83|mov     eax, edi
006A8F85|pop     edi
006A8F86|pop     esi
006A8F87|mov     large fs:0, ecx
006A8F8E|pop     ebx
006A8F8F|add     esp, 0Ch
006A8F92|retn    4Ch ; 'L'
