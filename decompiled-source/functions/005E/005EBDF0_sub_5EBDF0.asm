005EBDF0|push    ebp
005EBDF1|mov     ebp, esp
005EBDF3|push    0FFFFFFFFh
005EBDF5|push    offset SEH_6802E0
005EBDFA|mov     eax, large fs:0
005EBE00|push    eax
005EBE01|mov     large fs:0, esp
005EBE08|sub     esp, 1Ch
005EBE0B|push    ebx
005EBE0C|push    esi
005EBE0D|mov     esi, [ebp+arg_0]
005EBE10|mov     eax, [esi+60h]
005EBE13|xor     ebx, ebx
005EBE15|cmp     eax, ebx
005EBE17|mov     byte ptr [esi+64h], 1
005EBE1B|jz      loc_5EC016
005EBE21|mov     ecx, [esi+88Ch]
005EBE27|xor     eax, eax
005EBE29|cmp     ecx, ebx
005EBE2B|jle     loc_5EC016
005EBE31|lea     ecx, [esi+8A4h]
005EBE37|cmp     dword ptr [ecx], 3E8h
005EBE3D|jge     short loc_5EBE5D
005EBE3F|mov     edx, [esi+88Ch]
005EBE45|inc     eax
005EBE46|add     ecx, 2Ch ; ','
005EBE49|cmp     eax, edx
005EBE4B|jl      short loc_5EBE37
005EBE4D|pop     esi
005EBE4E|pop     ebx
005EBE4F|mov     ecx, [ebp+var_C]
005EBE52|mov     large fs:0, ecx
005EBE59|mov     esp, ebp
005EBE5B|pop     ebp
005EBE5C|retn
005EBE5D|push    2Ch ; ','; Size
005EBE5F|call    ??2@YAPAXI@Z; operator new(uint)
005EBE64|add     esp, 4
005EBE67|mov     [ebp+var_18], eax
005EBE6A|cmp     eax, ebx
005EBE6C|mov     [ebp+var_4], ebx
005EBE6F|jz      short loc_5EBE88
005EBE71|push    800h
005EBE76|push    eax
005EBE77|mov     edx, 1
005EBE7C|mov     ecx, 800h
005EBE81|call    sub_5240F0
005EBE86|jmp     short loc_5EBE8A
005EBE88|xor     eax, eax
005EBE8A|mov     [ebp+var_4], 0FFFFFFFFh
005EBE91|mov     [esi+68h], eax
005EBE94|mov     ecx, [eax+14h]
005EBE97|mov     edx, [eax+8]
005EBE9A|shr     ecx, 4
005EBE9D|imul    ecx, [eax+10h]
005EBEA1|shr     ecx, 7
005EBEA4|push    edi
005EBEA5|mov     [ebp+var_14], ecx
005EBEA8|mov     [ebp+var_10], bl
005EBEAB|mov     [ebp+var_18], edx
005EBEAE|mov     ecx, [ebp+var_14]
005EBEB1|mov     al, [ebp+var_10]
005EBEB4|mov     edi, [ebp+var_18]
005EBEB7|cld
005EBEB8|cmp     ecx, 8
005EBEBB|jbe     short loc_5EBEFD
005EBEBD|mov     ah, al
005EBEBF|mov     bx, ax
005EBEC2|shl     eax, 10h
005EBEC5|mov     ax, bx
005EBEC8|mov     dl, cl
005EBECA|and     dl, 3
005EBECD|shr     ecx, 2
005EBED0|test    edi, 1
005EBED6|jz      short loc_5EBEE2
005EBED8|mov     [edi], al
005EBEDA|inc     edi
005EBEDB|dec     dl
005EBEDD|jns     short loc_5EBEE2
005EBEDF|dec     ecx
005EBEE0|mov     dl, 3
005EBEE2|test    edi, 2
005EBEE8|jz      short loc_5EBEF9
005EBEEA|mov     [edi], ax
005EBEED|add     edi, 2
005EBEF0|sub     dl, 2
005EBEF3|jnb     short loc_5EBEF9
005EBEF5|dec     ecx
005EBEF6|add     dl, 4
005EBEF9|rep stosd
005EBEFB|mov     cl, dl
005EBEFD|or      cl, cl
005EBEFF|jz      short loc_5EBF03
005EBF01|rep stosb
005EBF03|mov     eax, [esi+88Ch]
005EBF09|test    eax, eax
005EBF0B|mov     [ebp+var_18], 0
005EBF12|jle     loc_5EC009
005EBF18|lea     ebx, [esi+8ACh]
005EBF1E|mov     edi, edi
005EBF20|mov     eax, [ebx-0Ch]
005EBF23|mov     edi, [esi+eax*4+80h]
005EBF2A|cmp     dword ptr [ebx-8], 3E8h
005EBF31|jl      loc_5EBFF1
005EBF37|test    edi, edi
005EBF39|jz      loc_5EBFF1
005EBF3F|mov     eax, off_80981C; "CVXRLEImage"
005EBF44|mov     edx, [edi]
005EBF46|push    eax
005EBF47|mov     ecx, edi
005EBF49|call    dword ptr [edx+4]
005EBF4C|test    eax, eax
005EBF4E|jnz     short loc_5EBF80
005EBF50|mov     ecx, off_809820; "CVXPingPongImage"
005EBF56|mov     eax, [edi]
005EBF58|push    ecx
005EBF59|mov     ecx, edi
005EBF5B|call    dword ptr [eax+4]
005EBF5E|test    eax, eax
005EBF60|jz      loc_5EC026
005EBF66|mov     ecx, [eax+18h]
005EBF69|test    ecx, ecx
005EBF6B|jz      loc_5EBFF1
005EBF71|mov     eax, off_80981C; "CVXRLEImage"
005EBF76|mov     edx, [ecx]
005EBF78|push    eax
005EBF79|call    dword ptr [edx+4]
005EBF7C|test    eax, eax
005EBF7E|jz      short loc_5EBFF1
005EBF80|mov     ecx, [eax+14h]
005EBF83|imul    ecx, [eax+10h]
005EBF87|add     ecx, [eax+0Ch]
005EBF8A|mov     edx, [eax+8]
005EBF8D|lea     ecx, [ecx+ecx*4]
005EBF90|lea     eax, [edx+ecx*4]
005EBF93|mov     ecx, [eax]
005EBF95|add     eax, 4
005EBF98|test    ecx, ecx
005EBF9A|mov     edi, [eax]
005EBF9C|mov     esi, [eax+4]
005EBF9F|mov     edx, [eax+8]
005EBFA2|mov     eax, [eax+0Ch]
005EBFA5|mov     [ebp+var_14], ecx
005EBFA8|mov     [ebp+var_28], edi
005EBFAB|mov     [ebp+var_24], esi
005EBFAE|mov     [ebp+var_20], edx
005EBFB1|mov     [ebp+var_1C], eax
005EBFB4|jz      short loc_5EBFEE
005EBFB6|mov     edx, [ecx+4]
005EBFB9|mov     eax, [edx+4]
005EBFBC|lea     ecx, [eax+ecx+4]
005EBFC0|test    ecx, ecx
005EBFC2|jz      short loc_5EBFEE
005EBFC4|mov     eax, off_8095A8; "CIndexAlphaRLE"
005EBFC9|mov     edx, [ecx]
005EBFCB|push    eax
005EBFCC|call    dword ptr [edx+4]
005EBFCF|test    eax, eax
005EBFD1|jz      short loc_5EBFEE
005EBFD3|mov     edx, [ebx]
005EBFD5|mov     ecx, [ebx-4]
005EBFD8|add     edx, esi
005EBFDA|push    edx
005EBFDB|add     ecx, edi
005EBFDD|push    ecx
005EBFDE|mov     ecx, [ebp+arg_0]
005EBFE1|mov     edx, [ecx+68h]
005EBFE4|push    edx
005EBFE5|push    eax
005EBFE6|call    sub_5EBC40
005EBFEB|add     esp, 10h
005EBFEE|mov     esi, [ebp+arg_0]
005EBFF1|mov     eax, [ebp+var_18]
005EBFF4|mov     ecx, [esi+88Ch]
005EBFFA|inc     eax
005EBFFB|add     ebx, 2Ch ; ','
005EBFFE|cmp     eax, ecx
005EC000|mov     [ebp+var_18], eax
005EC003|jl      loc_5EBF20
005EC009|mov     edx, [esi+68h]
005EC00C|push    edx
005EC00D|call    sub_5EC200
005EC012|add     esp, 4
005EC015|pop     edi
005EC016|mov     ecx, [ebp+var_C]
005EC019|pop     esi
005EC01A|pop     ebx
005EC01B|mov     large fs:0, ecx
005EC022|mov     esp, ebp
005EC024|pop     ebp
005EC025|retn
005EC026|mov     ecx, off_809818; "CVXRemapImage"
005EC02C|mov     eax, [edi]
005EC02E|push    ecx
005EC02F|mov     ecx, edi
005EC031|call    dword ptr [eax+4]
005EC034|test    eax, eax
005EC036|jz      short loc_5EBFF1
005EC038|mov     ecx, [eax+18h]
005EC03B|test    ecx, ecx
005EC03D|jz      short loc_5EBFF1
005EC03F|mov     eax, off_80981C; "CVXRLEImage"
005EC044|mov     edx, [ecx]
005EC046|push    eax
005EC047|call    dword ptr [edx+4]
005EC04A|test    eax, eax
005EC04C|jz      short loc_5EBFF1
005EC04E|lea     ecx, [ebp+var_14]
005EC051|push    ecx
005EC052|lea     edx, [ebp+var_28]
005EC055|mov     ecx, eax
005EC057|call    sub_5D76A0
005EC05C|mov     eax, [ebp+var_14]
005EC05F|test    eax, eax
005EC061|jz      short loc_5EBFF1
005EC063|mov     edx, [eax+4]
005EC066|mov     ecx, [edx+4]
005EC069|lea     ecx, [ecx+eax+4]
005EC06D|test    ecx, ecx
005EC06F|jz      short loc_5EBFF1
005EC071|mov     eax, off_8095A8; "CIndexAlphaRLE"
005EC076|mov     edx, [ecx]
005EC078|push    eax
005EC079|call    dword ptr [edx+4]
005EC07C|test    eax, eax
005EC07E|jz      loc_5EBFF1
005EC084|mov     ecx, [ebx-4]
005EC087|mov     edx, [ebp+var_28]
005EC08A|mov     edi, [ebp+var_24]
005EC08D|add     ecx, edx
005EC08F|mov     edx, [ebx]
005EC091|add     edx, edi
005EC093|push    edx
005EC094|push    ecx
005EC095|mov     ecx, [esi+68h]
005EC098|push    ecx
005EC099|push    eax
005EC09A|call    sub_5EBC40
005EC09F|add     esp, 10h
005EC0A2|jmp     loc_5EBFF1
