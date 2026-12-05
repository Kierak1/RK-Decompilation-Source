0074AD25|push    ebp
0074AD26|mov     ebp, esp
0074AD28|mov     eax, [ebp+arg_0]
0074AD2B|push    ebx
0074AD2C|mov     ebx, [ebp+arg_4]
0074AD2F|test    ebx, ebx
0074AD31|push    esi
0074AD32|mov     esi, [eax+4]
0074AD35|push    edi
0074AD36|jl      short loc_74AD3D
0074AD38|cmp     ebx, 2
0074AD3B|jl      short loc_74AD51
0074AD3D|mov     ecx, [eax]
0074AD3F|mov     dword ptr [ecx+14h], 0Ch
0074AD46|mov     ecx, [eax]
0074AD48|mov     [ecx+18h], ebx
0074AD4B|mov     ecx, [eax]
0074AD4D|push    eax
0074AD4E|call    dword ptr [ecx]
0074AD50|pop     ecx
0074AD51|cmp     ebx, 1
0074AD54|jnz     short loc_74ADA0
0074AD56|mov     edi, [esi+40h]
0074AD59|jmp     short loc_74AD74
0074AD5B|cmp     byte ptr [edi+22h], 0
0074AD5F|jz      short loc_74AD71
0074AD61|and     byte ptr [edi+22h], 0
0074AD65|lea     eax, [edi+28h]
0074AD68|push    eax
0074AD69|push    [ebp+arg_0]
0074AD6C|call    dword ptr [edi+30h]
0074AD6F|pop     ecx
0074AD70|pop     ecx
0074AD71|mov     edi, [edi+24h]
0074AD74|test    edi, edi
0074AD76|jnz     short loc_74AD5B
0074AD78|and     [esi+40h], edi
0074AD7B|mov     edi, [esi+44h]
0074AD7E|jmp     short loc_74AD99
0074AD80|cmp     byte ptr [edi+22h], 0
0074AD84|jz      short loc_74AD96
0074AD86|and     byte ptr [edi+22h], 0
0074AD8A|lea     eax, [edi+28h]
0074AD8D|push    eax
0074AD8E|push    [ebp+arg_0]
0074AD91|call    dword ptr [edi+30h]
0074AD94|pop     ecx
0074AD95|pop     ecx
0074AD96|mov     edi, [edi+24h]
0074AD99|test    edi, edi
0074AD9B|jnz     short loc_74AD80
0074AD9D|and     [esi+44h], edi
0074ADA0|mov     eax, [esi+ebx*4+38h]
0074ADA4|and     dword ptr [esi+ebx*4+38h], 0
0074ADA9|test    eax, eax
0074ADAB|jz      short loc_74ADD2
0074ADAD|mov     ecx, [eax+8]
0074ADB0|mov     edx, [eax+4]
0074ADB3|mov     ebx, [eax]
0074ADB5|lea     edi, [ecx+edx+10h]
0074ADB9|push    edi
0074ADBA|push    eax; Block
0074ADBB|push    [ebp+arg_0]; int
0074ADBE|call    sub_75426B
0074ADC3|sub     [esi+48h], edi
0074ADC6|add     esp, 0Ch
0074ADC9|test    ebx, ebx
0074ADCB|mov     eax, ebx
0074ADCD|jnz     short loc_74ADAD
0074ADCF|mov     ebx, [ebp+arg_4]
0074ADD2|lea     ecx, [esi+ebx*4+30h]
0074ADD6|mov     eax, [ecx]
0074ADD8|and     dword ptr [ecx], 0
0074ADDB|test    eax, eax
0074ADDD|jz      short loc_74AE01
0074ADDF|mov     ecx, [eax+8]
0074ADE2|mov     edx, [eax+4]
0074ADE5|mov     ebx, [eax]
0074ADE7|lea     edi, [ecx+edx+10h]
0074ADEB|push    edi
0074ADEC|push    eax; Block
0074ADED|push    [ebp+arg_0]; int
0074ADF0|call    sub_75426B
0074ADF5|sub     [esi+48h], edi
0074ADF8|add     esp, 0Ch
0074ADFB|test    ebx, ebx
0074ADFD|mov     eax, ebx
0074ADFF|jnz     short loc_74ADDF
0074AE01|pop     edi
0074AE02|pop     esi
0074AE03|pop     ebx
0074AE04|pop     ebp
0074AE05|retn
