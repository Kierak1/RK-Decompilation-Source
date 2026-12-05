005AD8C0|sub     esp, 3Ch
005AD8C3|push    ebx
005AD8C4|push    ebp
005AD8C5|push    esi
005AD8C6|push    edi
005AD8C7|mov     edi, [esp+4Ch+arg_0]
005AD8CB|mov     ebp, [edi]
005AD8CD|mov     esi, ebp
005AD8CF|mov     [esp+4Ch+var_14], ebp
005AD8D3|call    sub_5AAF30
005AD8D8|lea     ebx, [edi+2Ch]
005AD8DB|mov     ecx, ebx
005AD8DD|mov     edx, ebp
005AD8DF|call    sub_5AB040
005AD8E4|push    34h ; '4'; Size
005AD8E6|call    ??2@YAPAXI@Z; operator new(uint)
005AD8EB|add     esp, 4
005AD8EE|test    eax, eax
005AD8F0|jz      short loc_5AD92F
005AD8F2|mov     ecx, [edi+40h]
005AD8F5|mov     ecx, [ecx+78h]
005AD8F8|mov     edx, [edi+38h]
005AD8FB|push    ecx
005AD8FC|mov     ecx, [edi+34h]
005AD8FF|push    edx
005AD900|mov     edx, [edi+4]
005AD903|push    ecx
005AD904|mov     ecx, [edi]
005AD906|push    edx
005AD907|push    ecx
005AD908|lea     edx, [edi+0Ch]
005AD90B|mov     esi, [edx]
005AD90D|sub     esp, 10h
005AD910|mov     ecx, esp
005AD912|mov     [ecx], esi
005AD914|mov     esi, [edx+4]
005AD917|mov     [ecx+4], esi
005AD91A|mov     esi, [edx+8]
005AD91D|mov     edx, [edx+0Ch]
005AD920|mov     [ecx+8], esi
005AD923|mov     [ecx+0Ch], edx
005AD926|call    sub_5AD2E0
005AD92B|mov     esi, eax
005AD92D|jmp     short loc_5AD931
005AD92F|xor     esi, esi
005AD931|mov     eax, [ebx]
005AD933|mov     ecx, [ebx+4]
005AD936|mov     [esp+4Ch+var_10], eax
005AD93A|mov     eax, [edi+3Ch]
005AD93D|mov     edx, eax
005AD93F|imul    edx, eax
005AD942|mov     [esp+4Ch+var_8], eax
005AD946|push    esi
005AD947|lea     eax, [esp+50h+var_10]
005AD94B|mov     [esp+50h+var_C], ecx
005AD94F|mov     ecx, dword_8F3768
005AD955|push    eax
005AD956|push    ecx
005AD957|mov     [esp+58h+var_4], edx
005AD95B|call    sub_5B10A0
005AD960|xor     eax, eax
005AD962|cmp     esi, eax
005AD964|jz      short loc_5AD975
005AD966|push    esi; Block
005AD967|mov     [esi+4], eax
005AD96A|mov     [esi+18h], eax
005AD96D|call    j__free
005AD972|add     esp, 4
005AD975|mov     esi, edi
005AD977|call    sub_5AD7B0
005AD97C|mov     eax, [edi+38h]
005AD97F|or      ebx, 0FFFFFFFFh
005AD982|test    eax, eax
005AD984|mov     [esp+4Ch+var_30], ebx
005AD988|mov     [esp+4Ch+var_34], ebx
005AD98C|mov     [esp+4Ch+var_38], ebx
005AD990|mov     [esp+4Ch+var_3C], 0
005AD998|jle     loc_5ADA63
005AD99E|mov     edx, [edi+34h]
005AD9A1|mov     [esp+4Ch+var_24], edx
005AD9A5|mov     [esp+4Ch+var_18], eax
005AD9A9|lea     esp, [esp+0]
005AD9B0|mov     eax, [esp+4Ch+var_24]
005AD9B4|xor     ebp, ebp
005AD9B6|test    eax, eax
005AD9B8|jle     loc_5ADA4A
005AD9BE|mov     eax, [edi+4]
005AD9C1|mov     ecx, [edi+34h]
005AD9C4|mov     esi, [esp+4Ch+var_38]
005AD9C8|mov     edi, ebx
005AD9CA|shl     edi, 4
005AD9CD|shl     esi, 4
005AD9D0|mov     [esp+4Ch+var_20], eax
005AD9D4|mov     [esp+4Ch+var_1C], ecx
005AD9D8|lea     eax, [esi+eax+8]
005AD9DC|jmp     short loc_5AD9E2
005AD9DE|mov     eax, [esp+4Ch+var_2C]
005AD9E2|mov     edx, [esp+4Ch+var_38]
005AD9E6|mov     cl, [eax+14h]
005AD9E9|add     eax, 10h
005AD9EC|inc     edx
005AD9ED|add     esi, 10h
005AD9F0|test    cl, cl
005AD9F2|mov     [esp+4Ch+var_38], edx
005AD9F6|mov     [esp+4Ch+var_2C], eax
005AD9FA|jz      short loc_5ADA3D
005AD9FC|mov     edx, [esp+4Ch+arg_0]
005ADA00|mov     eax, [esp+4Ch+var_3C]
005ADA04|push    ebp
005ADA05|push    edx
005ADA06|call    sub_5AD690
005ADA0B|test    ebx, ebx
005ADA0D|jl      short loc_5ADA27
005ADA0F|mov     edx, [esp+4Ch+var_20]
005ADA13|mov     ecx, [edi+edx+8]
005ADA17|sub     ecx, [esp+4Ch+var_28]
005ADA1B|mov     edx, [esp+4Ch+var_2C]
005ADA1F|mov     edx, [edx]
005ADA21|sub     edx, eax
005ADA23|cmp     edx, ecx
005ADA25|jge     short loc_5ADA3D
005ADA27|mov     ecx, [esp+4Ch+var_3C]
005ADA2B|mov     ebx, [esp+4Ch+var_38]
005ADA2F|mov     edi, esi
005ADA31|mov     [esp+4Ch+var_34], ebp
005ADA35|mov     [esp+4Ch+var_30], ecx
005ADA39|mov     [esp+4Ch+var_28], eax
005ADA3D|mov     eax, [esp+4Ch+var_1C]
005ADA41|inc     ebp
005ADA42|cmp     ebp, eax
005ADA44|jl      short loc_5AD9DE
005ADA46|mov     edi, [esp+4Ch+arg_0]
005ADA4A|mov     eax, [esp+4Ch+var_3C]
005ADA4E|mov     ecx, [esp+4Ch+var_18]
005ADA52|inc     eax
005ADA53|cmp     eax, ecx
005ADA55|mov     [esp+4Ch+var_3C], eax
005ADA59|jl      loc_5AD9B0
005ADA5F|mov     ebp, [esp+4Ch+var_14]
005ADA63|mov     edx, [edi+1Ch]
005ADA66|mov     eax, [esp+4Ch+var_34]
005ADA6A|mov     ecx, [edi+20h]
005ADA6D|lea     eax, [edx+eax*8]
005ADA70|mov     edx, [esp+4Ch+var_30]
005ADA74|lea     ecx, [ecx+edx*8]
005ADA77|mov     edx, [edi+24h]
005ADA7A|lea     ebx, [eax+8]
005ADA7D|inc     edx
005ADA7E|cmp     ebx, edx
005ADA80|lea     esi, [ecx+8]
005ADA83|mov     [esp+4Ch+var_14], eax
005ADA87|mov     [esp+4Ch+arg_0], ebx
005ADA8B|mov     [esp+4Ch+var_28], esi
005ADA8F|jle     short loc_5ADA97
005ADA91|mov     ebx, edx
005ADA93|mov     [esp+4Ch+arg_0], ebx
005ADA97|mov     edx, [edi+28h]
005ADA9A|inc     edx
005ADA9B|cmp     esi, edx
005ADA9D|jle     short loc_5ADAA5
005ADA9F|mov     esi, edx
005ADAA1|mov     [esp+4Ch+var_28], esi
005ADAA5|cmp     ecx, esi
005ADAA7|mov     [esp+4Ch+var_3C], ecx
005ADAAB|jge     short loc_5ADAF2
005ADAAD|lea     ecx, [ecx+0]
005ADAB0|cmp     eax, ebx
005ADAB2|jge     short loc_5ADAE9
005ADAB4|mov     edx, [ebp+8]
005ADAB7|mov     esi, [ebp+0]
005ADABA|sub     ecx, edx
005ADABC|mov     edx, [ebp+4]
005ADABF|nop
005ADAC0|mov     ebx, [ebp+0Ch]
005ADAC3|sub     ebx, [ebp+4]
005ADAC6|inc     ebx
005ADAC7|imul    ebx, ecx
005ADACA|sub     ebx, edx
005ADACC|add     ebx, esi
005ADACE|cmp     byte ptr [ebx+eax], 2
005ADAD2|jz      short loc_5ADB0B
005ADAD4|mov     ebx, [esp+4Ch+arg_0]
005ADAD8|inc     eax
005ADAD9|cmp     eax, ebx
005ADADB|jl      short loc_5ADAC0
005ADADD|mov     esi, [esp+4Ch+var_28]
005ADAE1|mov     eax, [esp+4Ch+var_14]
005ADAE5|mov     ecx, [esp+4Ch+var_3C]
005ADAE9|inc     ecx
005ADAEA|cmp     ecx, esi
005ADAEC|mov     [esp+4Ch+var_3C], ecx
005ADAF0|jl      short loc_5ADAB0
005ADAF2|mov     ecx, [edi+40h]
005ADAF5|mov     esi, [esp+4Ch+arg_4]
005ADAF9|mov     edx, [ecx]
005ADAFB|push    esi
005ADAFC|call    dword ptr [edx+40h]
005ADAFF|mov     eax, esi
005ADB01|pop     edi
005ADB02|pop     esi
005ADB03|pop     ebp
005ADB04|pop     ebx
005ADB05|add     esp, 3Ch
005ADB08|retn    8
005ADB0B|shl     eax, 4
005ADB0E|add     eax, 8
005ADB11|mov     [edi+2Ch], eax
005ADB14|mov     eax, [esp+4Ch+var_3C]
005ADB18|mov     edx, [edi+2Ch]
005ADB1B|lea     ecx, [edi+2Ch]
005ADB1E|shl     eax, 4
005ADB21|add     eax, 8
005ADB24|mov     [edi+30h], eax
005ADB27|mov     eax, [esp+4Ch+arg_4]
005ADB2B|pop     edi
005ADB2C|pop     esi
005ADB2D|mov     [eax], edx
005ADB2F|mov     ecx, [ecx+4]
005ADB32|pop     ebp
005ADB33|mov     [eax+4], ecx
005ADB36|pop     ebx
005ADB37|add     esp, 3Ch
005ADB3A|retn    8
