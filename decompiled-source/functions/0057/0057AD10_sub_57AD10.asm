0057AD10|push    0FFFFFFFFh
0057AD12|push    offset SEH_57AD10
0057AD17|mov     eax, large fs:0
0057AD1D|push    eax
0057AD1E|mov     large fs:0, esp
0057AD25|push    ecx
0057AD26|push    ebx
0057AD27|push    ebp
0057AD28|push    esi
0057AD29|push    edi
0057AD2A|mov     edi, [esp+20h+arg_0]
0057AD2E|mov     eax, [edi+4]
0057AD31|mov     dword ptr [edi], offset off_7CB3A8
0057AD37|mov     ecx, [eax+4]
0057AD3A|mov     dword ptr [ecx+edi+4], offset off_7CB39C
0057AD42|mov     edx, [edi+4]
0057AD45|mov     eax, [edx+4]
0057AD48|lea     ecx, [eax-300h]
0057AD4E|mov     [eax+edi], ecx
0057AD51|mov     [esp+20h+var_4], 9
0057AD59|mov     ecx, [edi+9Ch]
0057AD5F|mov     eax, [edi+0A0h]
0057AD65|lea     ebp, [edi+90h]
0057AD6B|xor     ebx, ebx
0057AD6D|mov     byte ptr [esp+20h+var_10], bl
0057AD71|mov     edx, [esp+20h+var_10]
0057AD75|push    edx
0057AD76|add     eax, ecx
0057AD78|push    eax
0057AD79|push    ebp
0057AD7A|push    ecx
0057AD7B|push    ebp
0057AD7C|call    sub_5972F0
0057AD81|mov     eax, [edi+2ACh]
0057AD87|mov     ecx, [edi+2A8h]
0057AD8D|mov     byte ptr [esp+34h+var_10], bl
0057AD91|mov     edx, [esp+34h+var_10]
0057AD95|push    edx
0057AD96|push    eax
0057AD97|push    ecx
0057AD98|call    sub_597350
0057AD9D|mov     esi, dword_903B7C
0057ADA3|add     esp, 20h
0057ADA6|cmp     esi, ebx
0057ADA8|jz      short loc_57ADB4
0057ADAA|lea     eax, [edi+24h]
0057ADAD|push    eax
0057ADAE|push    edi
0057ADAF|call    sub_6962A0
0057ADB4|mov     esi, dword_90383C
0057ADBA|cmp     esi, ebx
0057ADBC|jz      short loc_57ADCB
0057ADBE|cmp     [esi+44h], edi
0057ADC1|jnz     short loc_57ADCB
0057ADC3|mov     [esi+44h], ebx
0057ADC6|call    sub_5BB410
0057ADCB|cmp     dword ptr [edi+2FCh], 10h
0057ADD2|jb      short loc_57ADE3
0057ADD4|mov     eax, [edi+2E8h]
0057ADDA|push    eax; Block
0057ADDB|call    j__free
0057ADE0|add     esp, 4
0057ADE3|mov     esi, 0Fh
0057ADE8|mov     [edi+2FCh], esi
0057ADEE|mov     [edi+2F8h], ebx
0057ADF4|mov     [edi+2E8h], bl
0057ADFA|cmp     dword ptr [edi+2E0h], 10h
0057AE01|jb      short loc_57AE12
0057AE03|mov     eax, [edi+2CCh]
0057AE09|push    eax; Block
0057AE0A|call    j__free
0057AE0F|add     esp, 4
0057AE12|mov     [edi+2E0h], esi
0057AE18|mov     [edi+2DCh], ebx
0057AE1E|mov     [edi+2CCh], bl
0057AE24|mov     eax, [edi+2A8h]
0057AE2A|cmp     eax, ebx
0057AE2C|jz      short loc_57AE37
0057AE2E|push    eax; Block
0057AE2F|call    j__free
0057AE34|add     esp, 4
0057AE37|mov     [edi+2A8h], ebx
0057AE3D|mov     [edi+2ACh], ebx
0057AE43|mov     [edi+2B0h], ebx
0057AE49|cmp     dword ptr [edi+294h], 10h
0057AE50|jb      short loc_57AE61
0057AE52|mov     eax, [edi+280h]
0057AE58|push    eax; Block
0057AE59|call    j__free
0057AE5E|add     esp, 4
0057AE61|mov     [edi+294h], esi
0057AE67|mov     [edi+290h], ebx
0057AE6D|mov     [edi+280h], bl
0057AE73|mov     byte ptr [esp+20h+var_4], 4
0057AE78|mov     eax, [edi+104h]
0057AE7E|mov     ecx, [eax]
0057AE80|lea     esi, [edi+100h]
0057AE86|push    eax
0057AE87|push    ecx
0057AE88|lea     ecx, [esp+28h+var_10]
0057AE8C|push    ecx
0057AE8D|call    sub_596A50
0057AE92|mov     eax, [esi+4]
0057AE95|push    eax; Block
0057AE96|call    j__free
0057AE9B|mov     [esi+4], ebx
0057AE9E|mov     [esi+8], ebx
0057AEA1|add     esp, 4
0057AEA4|lea     esi, [edi+0D8h]
0057AEAA|call    sub_4FF730
0057AEAF|mov     eax, [esi+4]
0057AEB2|push    eax; Block
0057AEB3|call    j__free
0057AEB8|mov     [esi+4], ebx
0057AEBB|mov     edx, [edi+0B0h]
0057AEC1|mov     dword ptr [edi+0ACh], offset off_7B8638
0057AECB|mov     eax, [edx+4]
0057AECE|mov     dword ptr [eax+edi+0B0h], offset off_7B8630
0057AED9|mov     ecx, [edi+0B0h]
0057AEDF|mov     eax, [ecx+4]
0057AEE2|lea     edx, [eax-8]
0057AEE5|add     esp, 4
0057AEE8|lea     esi, [edi+0B4h]
0057AEEE|mov     [eax+edi+0ACh], edx
0057AEF5|call    sub_5AFA40
0057AEFA|mov     esi, ebp
0057AEFC|call    sub_5AFA40
0057AF01|lea     esi, [edi+80h]
0057AF07|call    sub_4FF730
0057AF0C|mov     eax, [esi+4]
0057AF0F|push    eax; Block
0057AF10|call    j__free
0057AF15|add     esp, 4
0057AF18|mov     ecx, edi
0057AF1A|mov     [esi+4], ebx
0057AF1D|mov     [esp+20h+var_4], 0FFFFFFFFh
0057AF25|call    sub_51FFE0
0057AF2A|mov     ecx, [esp+20h+var_C]
0057AF2E|pop     edi
0057AF2F|pop     esi
0057AF30|pop     ebp
0057AF31|pop     ebx
0057AF32|mov     large fs:0, ecx
0057AF39|add     esp, 10h
0057AF3C|retn    4
