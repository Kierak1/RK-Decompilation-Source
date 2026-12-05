004409A0|mov     eax, large fs:0
004409A6|push    0FFFFFFFFh
004409A8|push    offset SEH_4409A0
004409AD|push    eax
004409AE|mov     eax, [esp+0Ch+arg_20]
004409B2|mov     large fs:0, esp
004409B9|push    ebx
004409BA|push    esi
004409BB|xor     ebx, ebx
004409BD|cmp     eax, ebx
004409BF|push    edi
004409C0|mov     edi, [esp+18h+arg_0]
004409C4|jz      short loc_4409D7
004409C6|mov     dword ptr [edi+4], offset unk_7BA824
004409CD|mov     dword ptr [edi+944h], offset off_7B7CD4
004409D7|mov     eax, [edi+4]
004409DA|mov     dword ptr [edi], offset off_7B8638
004409E0|mov     ecx, [eax+4]
004409E3|mov     dword ptr [ecx+edi+4], offset off_7B8630
004409EB|mov     edx, [edi+4]
004409EE|mov     eax, [edx+4]
004409F1|lea     ecx, [eax-8]
004409F4|mov     [eax+edi], ecx
004409F7|mov     edx, [edi+4]
004409FA|mov     dword ptr [edi], offset off_7BA850
00440A00|mov     eax, [edx+4]
00440A03|mov     dword ptr [eax+edi+4], offset off_7BA848
00440A0B|mov     ecx, [edi+4]
00440A0E|mov     eax, [ecx+4]
00440A11|lea     edx, [eax-0Ch]
00440A14|mov     [eax+edi], edx
00440A17|push    edi
00440A18|lea     eax, [esp+1Ch+arg_20]
00440A1C|mov     word ptr [edi+8], 0FFFFh
00440A22|call    sub_600720
00440A27|mov     ax, [eax]
00440A2A|add     esp, 4
00440A2D|mov     [edi+8], ax
00440A31|mov     [esp+18h+var_4], ebx
00440A35|mov     ecx, [edi+4]
00440A38|mov     dword ptr [edi], offset off_7BA834
00440A3E|mov     edx, [ecx+4]
00440A41|mov     dword ptr [edx+edi+4], offset off_7BA82C
00440A49|mov     eax, [edi+4]
00440A4C|mov     eax, [eax+4]
00440A4F|lea     ecx, [eax-940h]
00440A55|mov     [eax+edi], ecx
00440A58|mov     [edi+10h], ebx
00440A5B|mov     [edi+14h], ebx
00440A5E|mov     [edi+18h], ebx
00440A61|push    offset sub_41BC00; void (__thiscall *)(void *)
00440A66|push    offset sub_41BD50; void (__thiscall *)(void *)
00440A6B|mov     byte ptr [esp+20h+var_4], 1
00440A70|mov     edx, [esp+20h+arg_C]
00440A74|mov     eax, [esp+20h+arg_10]
00440A78|push    10h; int
00440A7A|push    2Ch ; ','; unsigned int
00440A7C|lea     ecx, [edi+24h]
00440A7F|push    ecx; void *
00440A80|mov     [edi+1Ch], edx
00440A83|mov     [edi+20h], eax
00440A86|call    ??_L@YGXPAXIHP6EX0@Z1@Z; `eh vector constructor iterator'(void *,uint,int,void (*)(void *),void (*)(void *))
00440A8B|push    offset sub_41BC00; void (__thiscall *)(void *)
00440A90|push    offset sub_41BD50; void (__thiscall *)(void *)
00440A95|push    10h; int
00440A97|push    2Ch ; ','; unsigned int
00440A99|lea     edx, [edi+2E4h]
00440A9F|push    edx; void *
00440AA0|mov     byte ptr [esp+2Ch+var_4], 2
00440AA5|call    ??_L@YGXPAXIHP6EX0@Z1@Z; `eh vector constructor iterator'(void *,uint,int,void (*)(void *),void (*)(void *))
00440AAA|push    offset sub_41BC00; void (__thiscall *)(void *)
00440AAF|push    offset sub_41BD50; void (__thiscall *)(void *)
00440AB4|push    10h; int
00440AB6|push    2Ch ; ','; unsigned int
00440AB8|lea     eax, [edi+5A4h]
00440ABE|push    eax; void *
00440ABF|mov     byte ptr [esp+2Ch+var_4], 3
00440AC4|call    ??_L@YGXPAXIHP6EX0@Z1@Z; `eh vector constructor iterator'(void *,uint,int,void (*)(void *),void (*)(void *))
00440AC9|mov     ecx, [esp+18h+arg_4]
00440ACD|mov     byte ptr [esp+18h+var_4], 4
00440AD2|mov     edx, [esp+18h+arg_14]
00440AD6|mov     eax, [esp+18h+arg_18]
00440ADA|mov     [edi+914h], ecx
00440AE0|mov     ecx, [esp+18h+arg_1C]
00440AE4|mov     [edi+918h], edx
00440AEA|mov     dx, word ptr [esp+18h+arg_8]
00440AEF|mov     [edi+91Ch], eax
00440AF5|mov     [edi+924h], ecx
00440AFB|mov     [edi+928h], ebx
00440B01|mov     [edi+93Ch], dx
00440B08|mov     eax, dword_A6EEE0
00440B0D|cmp     eax, ebx
00440B0F|jnz     short loc_440B15
00440B11|xor     ecx, ecx
00440B13|jmp     short loc_440B20
00440B15|mov     ecx, Src
00440B1B|sub     ecx, eax
00440B1D|sar     ecx, 2
00440B20|mov     [edi+920h], cx
00440B27|mov     edx, dword_A6EEE0
00440B2D|cmp     edx, ebx
00440B2F|mov     esi, Src
00440B35|mov     [esp+18h+arg_8], edi
00440B39|jz      short loc_440B5F
00440B3B|mov     ecx, dword_A6EEE8
00440B41|mov     eax, esi
00440B43|sub     eax, edx
00440B45|sub     ecx, edx
00440B47|sar     eax, 2
00440B4A|sar     ecx, 2
00440B4D|cmp     eax, ecx
00440B4F|jnb     short loc_440B5F
00440B51|mov     eax, esi
00440B53|add     eax, 4
00440B56|mov     [esi], edi
00440B58|mov     Src, eax
00440B5D|jmp     short loc_440B73
00440B5F|push    esi; Src
00440B60|lea     eax, [esp+1Ch+arg_8]
00440B64|mov     ecx, 1
00440B69|mov     edx, offset unk_A6EEDC
00440B6E|call    sub_476680
00440B73|mov     eax, [edi+918h]
00440B79|mov     esi, [edi+91Ch]
00440B7F|cdq
00440B80|and     edx, 0Fh
00440B83|add     eax, edx
00440B85|mov     ecx, eax
00440B87|mov     eax, esi
00440B89|cdq
00440B8A|and     edx, 0Fh
00440B8D|add     eax, edx
00440B8F|mov     edx, dword_8F35DC
00440B95|mov     esi, [edx+4]
00440B98|sar     eax, 4
00440B9B|imul    esi, eax
00440B9E|mov     eax, [edx+8]
00440BA1|sar     ecx, 4
00440BA4|add     esi, ecx
00440BA6|mov     cx, [eax+esi*2]
00440BAA|mov     eax, [edi+91Ch]
00440BB0|mov     [edi+922h], cx
00440BB7|mov     ecx, [edi+918h]
00440BBD|mov     [edi+92Ch], ecx
00440BC3|mov     [edi+930h], eax
00440BC9|dec     ecx
00440BCA|dec     eax
00440BCB|mov     [edi+934h], ecx
00440BD1|mov     [edi+938h], eax
00440BD7|mov     edx, [edi+91Ch]
00440BDD|mov     eax, [edi+918h]
00440BE3|push    edx
00440BE4|push    eax
00440BE5|call    sub_440D10
00440BEA|lea     eax, [edi+904h]
00440BF0|lea     ecx, [edi+8A4h]
00440BF6|mov     edx, 10h
00440BFB|jmp     short loc_440C00
00440BFD|align 10h
00440C00|mov     [ecx-40h], ebx
00440C03|mov     [ecx], ebx
00440C05|add     ecx, 4
00440C08|mov     [eax-20h], bl
00440C0B|mov     [eax], bl
00440C0D|mov     [eax-10h], bl
00440C10|inc     eax
00440C11|dec     edx
00440C12|jnz     short loc_440C00
00440C14|mov     ecx, [esp+18h+var_C]
00440C18|mov     eax, edi
00440C1A|pop     edi
00440C1B|pop     esi
00440C1C|mov     large fs:0, ecx
00440C23|pop     ebx
00440C24|add     esp, 0Ch
00440C27|retn    24h ; '$'
