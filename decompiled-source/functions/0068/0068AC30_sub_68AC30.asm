0068AC30|push    0FFFFFFFFh
0068AC32|push    offset SEH_68AC30
0068AC37|mov     eax, large fs:0
0068AC3D|push    eax
0068AC3E|mov     large fs:0, esp
0068AC45|sub     esp, 4Ch
0068AC48|push    ebx
0068AC49|push    ebp
0068AC4A|xor     ebx, ebx
0068AC4C|push    esi
0068AC4D|push    edi
0068AC4E|mov     [esp+68h+var_50], ebx
0068AC52|mov     [esp+68h+var_4C], ebx
0068AC56|mov     [esp+68h+var_48], ebx
0068AC5A|mov     [esp+68h+var_4], ebx
0068AC5E|mov     edx, dword_90383C
0068AC64|lea     eax, [esp+68h+var_54]
0068AC68|push    eax
0068AC69|mov     eax, [edx+54h]
0068AC6C|push    ecx
0068AC6D|mov     ecx, [eax+78h]
0068AC70|push    ecx
0068AC71|call    sub_690520
0068AC76|mov     ecx, [esp+68h+arg_0]
0068AC7A|mov     eax, [ecx+20Ch]
0068AC80|add     ecx, 208h
0068AC86|cmp     eax, ebx
0068AC88|jnz     short loc_68AC92
0068AC8A|xor     ecx, ecx
0068AC8C|mov     [esp+68h+var_58], ecx
0068AC90|jmp     short loc_68ACB0
0068AC92|mov     ecx, [ecx+8]
0068AC95|sub     ecx, eax
0068AC97|mov     eax, 92492493h
0068AC9C|imul    ecx
0068AC9E|add     edx, ecx
0068ACA0|sar     edx, 5
0068ACA3|mov     eax, edx
0068ACA5|shr     eax, 1Fh
0068ACA8|add     eax, edx
0068ACAA|mov     [esp+68h+var_58], eax
0068ACAE|mov     ecx, eax
0068ACB0|mov     ebp, [esp+68h+var_50]
0068ACB4|cmp     ebp, [esp+68h+var_4C]
0068ACB8|mov     edi, ebp
0068ACBA|jz      loc_68AD8D
0068ACC0|mov     eax, [edi]
0068ACC2|cmp     eax, 3
0068ACC5|jz      short loc_68ACD0
0068ACC7|cmp     eax, 4
0068ACCA|jnz     loc_68AD7E
0068ACD0|mov     [esp+68h+var_14], 0Fh
0068ACD8|mov     [esp+68h+var_18], ebx
0068ACDC|mov     byte ptr [esp+68h+Block], bl
0068ACE0|mov     byte ptr [esp+68h+var_4], 1
0068ACE5|mov     ecx, dword_913E28
0068ACEB|mov     [esp+68h+var_44], eax
0068ACEF|mov     edx, [ecx]
0068ACF1|push    0FFFFFFFFh
0068ACF3|lea     eax, [esp+6Ch+var_40]
0068ACF7|push    eax
0068ACF8|mov     eax, [edi+8]
0068ACFB|push    eax
0068ACFC|push    19h
0068ACFE|call    dword ptr [edx+4]
0068AD01|mov     esi, [edi+10h]
0068AD04|mov     eax, esi
0068AD06|lea     ebp, [eax+1]
0068AD09|lea     esp, [esp+0]
0068AD10|mov     cl, [eax]
0068AD12|inc     eax
0068AD13|cmp     cl, bl
0068AD15|jnz     short loc_68AD10
0068AD17|sub     eax, ebp
0068AD19|push    eax
0068AD1A|push    esi
0068AD1B|lea     ecx, [esp+70h+var_2C]
0068AD1F|call    sub_401B20
0068AD24|mov     cl, byte ptr [esp+68h+arg_4]
0068AD28|mov     eax, [esp+68h+arg_0]
0068AD2C|mov     [esp+68h+var_10], cl
0068AD30|lea     ecx, [esp+68h+var_44]
0068AD34|add     eax, 208h
0068AD39|mov     [esp+68h+var_30], ebx
0068AD3D|mov     [esp+68h+var_38], ebx
0068AD41|mov     [esp+68h+var_34], ebx
0068AD45|mov     dword ptr [esp+68h+var_3C], ebx
0068AD49|call    sub_68B8D0
0068AD4E|mov     byte ptr [esp+68h+var_4], bl
0068AD52|cmp     [esp+68h+var_14], 10h
0068AD57|jb      short loc_68AD66
0068AD59|mov     edx, [esp+68h+Block]
0068AD5D|push    edx; Block
0068AD5E|call    j__free
0068AD63|add     esp, 4
0068AD66|mov     ebp, [esp+68h+var_50]
0068AD6A|mov     ecx, [esp+68h+var_58]
0068AD6E|mov     [esp+68h+var_14], 0Fh
0068AD76|mov     [esp+68h+var_18], ebx
0068AD7A|mov     byte ptr [esp+68h+Block], bl
0068AD7E|mov     eax, [esp+68h+var_4C]
0068AD82|add     edi, 18h
0068AD85|cmp     edi, eax
0068AD87|jnz     loc_68ACC0
0068AD8D|mov     eax, [esp+68h+arg_0]
0068AD91|imul    ecx, 38h ; '8'
0068AD94|add     ecx, [eax+20Ch]
0068AD9A|mov     esi, ecx
0068AD9C|mov     ecx, eax
0068AD9E|mov     edi, [ecx+210h]
0068ADA4|mov     byte ptr [esp+68h+arg_4], bl
0068ADA8|mov     edx, [esp+68h+arg_4]
0068ADAC|push    edx
0068ADAD|mov     ecx, edi
0068ADAF|sub     ecx, esi
0068ADB1|mov     eax, 92492493h
0068ADB6|imul    ecx
0068ADB8|add     edx, ecx
0068ADBA|sar     edx, 5
0068ADBD|mov     eax, edx
0068ADBF|shr     eax, 1Fh
0068ADC2|add     eax, edx
0068ADC4|push    eax
0068ADC5|push    edi
0068ADC6|push    esi
0068ADC7|call    sub_68BDD0
0068ADCC|add     esp, 10h
0068ADCF|cmp     ebp, ebx
0068ADD1|jz      short loc_68ADDC
0068ADD3|push    ebp; Block
0068ADD4|call    j__free
0068ADD9|add     esp, 4
0068ADDC|mov     ecx, [esp+68h+var_C]
0068ADE0|pop     edi
0068ADE1|pop     esi
0068ADE2|pop     ebp
0068ADE3|pop     ebx
0068ADE4|mov     large fs:0, ecx
0068ADEB|add     esp, 58h
0068ADEE|retn    8
