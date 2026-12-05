0063A880|push    0FFFFFFFFh
0063A882|push    offset SEH_63A880
0063A887|mov     eax, large fs:0
0063A88D|push    eax
0063A88E|mov     large fs:0, esp
0063A895|sub     esp, 74h
0063A898|push    ebx
0063A899|push    ebp
0063A89A|push    esi
0063A89B|push    edi
0063A89C|mov     ebx, 0Fh
0063A8A1|xor     edi, edi
0063A8A3|mov     [esp+90h+var_2C], ebx
0063A8A7|mov     [esp+90h+var_30], edi
0063A8AB|mov     byte ptr [esp+90h+var_40], 0
0063A8B0|mov     [esp+90h+var_4], edi
0063A8B7|mov     [esp+90h+var_48], ebx
0063A8BB|mov     [esp+90h+var_4C], edi
0063A8BF|mov     byte ptr [esp+90h+var_5C], 0
0063A8C4|mov     byte ptr [esp+90h+var_4], 1
0063A8CC|call    sub_63B340
0063A8D1|mov     esi, eax
0063A8D3|mov     [esp+90h+var_68], esi
0063A8D7|mov     [esp+90h+var_64], edi
0063A8DB|xor     edx, edx
0063A8DD|mov     byte ptr [esp+90h+var_4], 2
0063A8E5|mov     [esp+90h+var_78], edi
0063A8E9|mov     [esp+90h+var_7C], edx
0063A8ED|lea     ecx, [ecx+0]
0063A8F0|mov     eax, dword_9037A0
0063A8F5|mov     ecx, [eax+4]
0063A8F8|cmp     ecx, edi
0063A8FA|jz      loc_63AAC7
0063A900|mov     eax, [eax+8]
0063A903|sub     eax, ecx
0063A905|sar     eax, 5
0063A908|cmp     edx, eax
0063A90A|jnb     loc_63AAC7
0063A910|push    edx
0063A911|lea     eax, [esp+94h+var_28]
0063A915|push    eax
0063A916|call    sub_639F70
0063A91B|add     esp, 8
0063A91E|push    0FFFFFFFFh
0063A920|push    edi; int
0063A921|push    eax; int
0063A922|lea     ecx, [esp+9Ch+var_44]
0063A926|mov     byte ptr [esp+9Ch+var_4], 3
0063A92E|call    sub_4019A0
0063A933|mov     byte ptr [esp+90h+var_4], 2
0063A93B|cmp     [esp+90h+var_10], 10h
0063A943|jb      short loc_63A952
0063A945|mov     ecx, [esp+90h+Block]
0063A949|push    ecx; Block
0063A94A|call    j__free
0063A94F|add     esp, 4
0063A952|sub     esp, 1Ch
0063A955|mov     ecx, esp
0063A957|mov     [esp+0ACh+var_80], esp
0063A95B|push    0FFFFFFFFh
0063A95D|push    edi
0063A95E|lea     edx, [esp+0B4h+var_44]
0063A962|mov     [ecx+18h], ebx
0063A965|mov     [ecx+14h], edi
0063A968|push    edx
0063A969|mov     [esp+0B8h+var_10], ebx
0063A970|mov     [esp+0B8h+var_14], edi
0063A977|mov     byte ptr [esp+0B8h+Block], 0
0063A97F|mov     byte ptr [ecx+4], 0
0063A983|call    sub_4019A0
0063A988|mov     ecx, dword_8F3714
0063A98E|call    sub_4F4E40
0063A993|mov     ebp, eax
0063A995|cmp     ebp, edi
0063A997|jz      loc_63AAB7
0063A99D|mov     [esp+90h+var_80], edi
0063A9A1|xor     ebx, ebx
0063A9A3|mov     eax, [ebp+8]
0063A9A6|cmp     eax, edi
0063A9A8|jz      loc_63AA54
0063A9AE|mov     ecx, [ebp+0Ch]
0063A9B1|sub     ecx, eax
0063A9B3|mov     eax, 38E38E39h
0063A9B8|imul    ecx
0063A9BA|mov     ecx, [esp+90h+var_80]
0063A9BE|sar     edx, 3
0063A9C1|mov     eax, edx
0063A9C3|shr     eax, 1Fh
0063A9C6|add     eax, edx
0063A9C8|cmp     ecx, eax
0063A9CA|jnb     loc_63AA54
0063A9D0|mov     eax, [ebp+8]
0063A9D3|push    0FFFFFFFFh
0063A9D5|push    edi
0063A9D6|add     eax, ebx
0063A9D8|push    eax
0063A9D9|lea     ecx, [esp+9Ch+var_60]
0063A9DD|call    sub_4019A0
0063A9E2|cmp     [esp+90h+var_48], 10h
0063A9E7|mov     edx, [esp+90h+var_5C]
0063A9EB|jnb     short loc_63A9F1
0063A9ED|lea     edx, [esp+90h+var_5C]
0063A9F1|mov     ecx, dword_86C708
0063A9F7|call    sub_417320
0063A9FC|mov     [esp+90h+var_78], eax
0063AA00|mov     eax, [ebp+8]
0063AA03|mov     ecx, [eax+ebx+1Ch]
0063AA07|mov     edx, [eax+ebx+20h]
0063AA0B|add     eax, ebx
0063AA0D|mov     eax, [esi+4]
0063AA10|lea     edi, [esi+4]
0063AA13|push    eax
0063AA14|push    esi
0063AA15|lea     esi, [esp+98h+var_78]
0063AA19|mov     [esp+98h+var_74], ecx
0063AA1D|mov     [esp+98h+var_70], edx
0063AA21|call    sub_53F680
0063AA26|mov     ecx, 1
0063AA2B|lea     edx, [esp+90h+var_6C]
0063AA2F|mov     esi, eax
0063AA31|call    sub_53F6C0
0063AA36|mov     [edi], esi
0063AA38|mov     ecx, [esi+4]
0063AA3B|mov     [ecx], esi
0063AA3D|mov     ecx, [esp+90h+var_80]
0063AA41|mov     esi, [esp+90h+var_68]
0063AA45|inc     ecx
0063AA46|add     ebx, 24h ; '$'
0063AA49|mov     [esp+90h+var_80], ecx
0063AA4D|xor     edi, edi
0063AA4F|jmp     loc_63A9A3
0063AA54|push    offset sub_63A870
0063AA59|lea     edx, [esp+94h+var_6C]
0063AA5D|push    edx
0063AA5E|call    sub_63B940
0063AA63|mov     esi, [esp+90h+var_68]
0063AA67|mov     eax, [esi]
0063AA69|xor     ecx, ecx
0063AA6B|cmp     eax, esi
0063AA6D|jz      short loc_63AA92
0063AA6F|nop
0063AA70|lea     edx, [eax+8]
0063AA73|mov     ebx, edx
0063AA75|mov     edx, [ebx]
0063AA77|mov     ebp, [ebx+4]
0063AA7A|mov     ebx, [ebx+8]
0063AA7D|mov     [edx+7CCh], ecx
0063AA83|mov     eax, [eax]
0063AA85|inc     ecx
0063AA86|cmp     eax, esi
0063AA88|mov     [esp+90h+var_74], ebp
0063AA8C|mov     [esp+90h+var_70], ebx
0063AA90|jnz     short loc_63AA70
0063AA92|mov     eax, [esi]
0063AA94|cmp     eax, esi
0063AA96|mov     [esi], esi
0063AA98|mov     [esi+4], esi
0063AA9B|mov     [esp+90h+var_64], edi
0063AA9F|jz      short loc_63AAB2
0063AAA1|mov     ebx, [eax]
0063AAA3|push    eax; Block
0063AAA4|call    j__free
0063AAA9|add     esp, 4
0063AAAC|cmp     ebx, esi
0063AAAE|mov     eax, ebx
0063AAB0|jnz     short loc_63AAA1
0063AAB2|mov     ebx, 0Fh
0063AAB7|mov     eax, [esp+90h+var_7C]
0063AABB|inc     eax
0063AABC|mov     [esp+90h+var_7C], eax
0063AAC0|mov     edx, eax
0063AAC2|jmp     loc_63A8F0
0063AAC7|mov     eax, [esi]
0063AAC9|cmp     eax, esi
0063AACB|mov     [esi], esi
0063AACD|mov     [esi+4], esi
0063AAD0|jz      short loc_63AAE8
0063AAD2|mov     ebx, [eax]
0063AAD4|push    eax; Block
0063AAD5|call    j__free
0063AADA|add     esp, 4
0063AADD|cmp     ebx, esi
0063AADF|mov     eax, ebx
0063AAE1|jnz     short loc_63AAD2
0063AAE3|mov     ebx, 0Fh
0063AAE8|push    esi; Block
0063AAE9|call    j__free
0063AAEE|mov     eax, [esp+94h+var_48]
0063AAF2|mov     esi, 10h
0063AAF7|add     esp, 4
0063AAFA|cmp     eax, esi
0063AAFC|jb      short loc_63AB0B
0063AAFE|mov     eax, [esp+90h+var_5C]
0063AB02|push    eax; Block
0063AB03|call    j__free
0063AB08|add     esp, 4
0063AB0B|cmp     [esp+90h+var_2C], esi
0063AB0F|mov     [esp+90h+var_48], ebx
0063AB13|mov     [esp+90h+var_4C], edi
0063AB17|mov     byte ptr [esp+90h+var_5C], 0
0063AB1C|jb      short loc_63AB2B
0063AB1E|mov     ecx, [esp+90h+var_40]
0063AB22|push    ecx; Block
0063AB23|call    j__free
0063AB28|add     esp, 4
0063AB2B|mov     ecx, [esp+90h+var_C]
0063AB32|pop     edi
0063AB33|pop     esi
0063AB34|pop     ebp
0063AB35|mov     large fs:0, ecx
0063AB3C|pop     ebx
0063AB3D|add     esp, 80h
0063AB43|retn
