005CAE50|push    0FFFFFFFFh
005CAE52|mov     eax, large fs:0
005CAE58|push    offset loc_79CE6E
005CAE5D|push    eax
005CAE5E|mov     eax, 1158h
005CAE63|mov     large fs:0, esp
005CAE6A|call    __alloca_probe
005CAE6F|push    ebx
005CAE70|push    esi
005CAE71|push    edi
005CAE72|mov     edi, [esp+1170h+arg_8]
005CAE79|lea     ebx, [esp+1170h+var_80C]
005CAE80|mov     eax, edi
005CAE82|mov     esi, ecx
005CAE84|call    sub_5CAC10
005CAE89|mov     cl, [esp+1170h+var_80C]
005CAE90|test    cl, cl
005CAE92|jnz     short loc_5CAEAE
005CAE94|pop     edi
005CAE95|pop     esi
005CAE96|xor     eax, eax
005CAE98|pop     ebx
005CAE99|mov     ecx, [esp+1164h+var_C]
005CAEA0|mov     large fs:0, ecx
005CAEA7|add     esp, 1164h
005CAEAD|retn
005CAEAE|lea     edx, [esp+1170h+var_80C]
005CAEB5|mov     eax, esi
005CAEB7|sub     edx, esi
005CAEB9|lea     esp, [esp+0]
005CAEC0|mov     [eax], cl
005CAEC2|mov     cl, [edx+eax+1]
005CAEC6|inc     eax
005CAEC7|test    cl, cl
005CAEC9|jnz     short loc_5CAEC0
005CAECB|mov     ebx, [esp+1170h+arg_4]
005CAED2|push    ebp
005CAED3|mov     ebp, [esp+1174h+arg_0]
005CAEDA|mov     [eax], cl
005CAEDC|lea     eax, [esp+1174h+var_1161]
005CAEE0|push    eax
005CAEE1|lea     ecx, [esp+1178h+var_80C]
005CAEE8|push    ecx
005CAEE9|push    edi
005CAEEA|lea     edx, [esp+1180h+var_110C]
005CAEEE|push    edx
005CAEEF|push    ebx
005CAEF0|mov     dword ptr [ebx], 0
005CAEF6|push    ebp
005CAEF7|mov     dword ptr [ebp+0], 0
005CAEFE|call    sub_5CA590
005CAF03|mov     eax, [ebp+0]
005CAF06|imul    eax, [ebx]
005CAF09|add     esp, 18h
005CAF0C|test    eax, eax
005CAF0E|jz      loc_5CB24E
005CAF14|movzx   ecx, [esp+1174h+var_110C]
005CAF19|mov     al, [esp+1174h+var_1161]
005CAF1D|push    ecx
005CAF1E|lea     edx, [esp+1178h+var_80C]
005CAF25|push    edx
005CAF26|test    al, al
005CAF28|push    edi
005CAF29|lea     eax, [esp+1180h+Buffer]
005CAF30|jz      short loc_5CAF39
005CAF32|push    offset aSS04dTga; "%s/%s%04d.tga"
005CAF37|jmp     short loc_5CAF3E
005CAF39|push    offset aSS1x04dTga; "%s/%s1x%04d.tga"
005CAF3E|push    eax; Buffer
005CAF3F|call    _sprintf
005CAF44|add     esp, 14h
005CAF47|lea     ecx, [esp+1174h+var_1154]
005CAF4B|push    ecx
005CAF4C|lea     edx, [esp+1178h+Buffer]
005CAF53|push    41h ; 'A'
005CAF55|push    edx
005CAF56|call    off_80D7A0
005CAF5C|mov     edi, eax
005CAF5E|add     esp, 0Ch
005CAF61|test    edi, edi
005CAF63|jz      loc_5CB24E
005CAF69|lea     eax, [esp+1174h+var_1154]
005CAF6D|push    eax
005CAF6E|mov     eax, edi
005CAF70|call    sub_5C95A0
005CAF75|mov     edx, [edi]
005CAF77|add     esp, 4
005CAF7A|push    1
005CAF7C|mov     ecx, edi
005CAF7E|mov     esi, eax
005CAF80|call    dword ptr [edx+8]
005CAF83|test    esi, esi
005CAF85|jz      loc_5CB24E
005CAF8B|mov     eax, [esi+8]
005CAF8E|mov     edi, [esi+0Ch]
005CAF91|mov     edx, [esi]
005CAF93|push    1
005CAF95|mov     ecx, esi
005CAF97|mov     [esp+1178h+var_1158], eax
005CAF9B|mov     [esp+1178h+var_1144], edi
005CAF9F|call    dword ptr [edx+8]
005CAFA2|push    24h ; '$'; Size
005CAFA4|call    ??2@YAPAXI@Z; operator new(uint)
005CAFA9|add     esp, 4
005CAFAC|test    eax, eax
005CAFAE|jz      short loc_5CAFBD
005CAFB0|call    sub_6AC260
005CAFB5|mov     esi, eax
005CAFB7|mov     [esp+115Ch+var_1144], esi
005CAFBB|jmp     short loc_5CAFC9
005CAFBD|mov     [esp+115Ch+var_1144], 0
005CAFC5|mov     esi, [esp+115Ch+var_1144]
005CAFC9|mov     ecx, [ebx]
005CAFCB|mov     edx, [ebp+0]
005CAFCE|imul    ecx, edi
005CAFD1|imul    edx, dword ptr [esp+115Ch+Src]
005CAFD6|mov     eax, [esi]
005CAFD8|push    0
005CAFDA|push    0FFFFFFFFh
005CAFDC|push    0
005CAFDE|push    5
005CAFE0|push    ecx
005CAFE1|push    edx
005CAFE2|mov     ecx, esi
005CAFE4|call    dword ptr [eax+0Ch]
005CAFE7|push    34h ; '4'; Size
005CAFE9|call    ??2@YAPAXI@Z; operator new(uint)
005CAFEE|add     esp, 4
005CAFF1|mov     [esp+1174h+var_1148], eax
005CAFF5|xor     edi, edi
005CAFF7|cmp     eax, edi
005CAFF9|mov     [esp+1174h+var_4], edi
005CB000|jz      short loc_5CB010
005CB002|push    eax
005CB003|mov     ecx, esi
005CB005|call    sub_6B6620
005CB00A|mov     [esp+1174h+var_1160], eax
005CB00E|jmp     short loc_5CB016
005CB010|mov     [esp+1174h+var_1160], edi
005CB014|mov     eax, edi
005CB016|mov     [esp+1174h+var_4], 0FFFFFFFFh
005CB021|cmp     [ebp+0], edi
005CB024|mov     [esp+1174h+var_114C], edi
005CB028|jle     loc_5CB216
005CB02E|mov     [esp+1174h+var_1150], edi
005CB032|mov     al, [esp+1174h+var_1161]
005CB036|test    al, al
005CB038|jz      short loc_5CB061
005CB03A|mov     ecx, [esp+1174h+arg_8]
005CB041|lea     eax, [esp+1174h+var_80C]
005CB048|push    eax
005CB049|push    ecx
005CB04A|lea     edx, [esp+117Ch+Buffer]
005CB051|push    offset aSS_1; "%s/%s"
005CB056|push    edx; Buffer
005CB057|call    _sprintf
005CB05C|add     esp, 10h
005CB05F|jmp     short loc_5CB08A
005CB061|mov     edx, [esp+1174h+arg_8]
005CB068|lea     eax, [edi+1]
005CB06B|push    eax
005CB06C|lea     ecx, [esp+1178h+var_80C]
005CB073|push    ecx
005CB074|push    edx
005CB075|lea     eax, [esp+1180h+Buffer]
005CB07C|push    offset aSSDx; "%s/%s%dx"
005CB081|push    eax; Buffer
005CB082|call    _sprintf
005CB087|add     esp, 14h
005CB08A|mov     dl, [esp+1174h+Buffer]
005CB091|xor     eax, eax
005CB093|test    dl, dl
005CB095|lea     ecx, [esp+1174h+Buffer]
005CB09C|jz      short loc_5CB0A9
005CB09E|mov     edi, edi
005CB0A0|mov     dl, [ecx+1]
005CB0A3|inc     eax
005CB0A4|inc     ecx
005CB0A5|test    dl, dl
005CB0A7|jnz     short loc_5CB0A0
005CB0A9|mov     cl, [esp+eax+1174h+Buffer]
005CB0B0|test    cl, cl
005CB0B2|lea     esi, [esp+eax+1174h+Buffer]
005CB0B9|mov     [esp+1174h+var_1148], esi
005CB0BD|mov     edx, offset a0000Tga; "0000.tga"
005CB0C2|mov     eax, esi
005CB0C4|jz      short loc_5CB0CE
005CB0C6|mov     cl, [eax+1]
005CB0C9|inc     eax
005CB0CA|test    cl, cl
005CB0CC|jnz     short loc_5CB0C6
005CB0CE|mov     cl, 30h ; '0'
005CB0D0|mov     [eax], cl
005CB0D2|mov     cl, [edx+1]
005CB0D5|inc     eax
005CB0D6|inc     edx
005CB0D7|test    cl, cl
005CB0D9|jnz     short loc_5CB0D0
005CB0DB|mov     [eax], cl
005CB0DD|mov     ecx, [esp+1174h+arg_4]
005CB0E4|mov     eax, [ecx]
005CB0E6|xor     ebx, ebx
005CB0E8|test    eax, eax
005CB0EA|jle     loc_5CB1F0
005CB0F0|xor     ebp, ebp
005CB0F2|jmp     short loc_5CB100
005CB0F4|mov     esi, [esp+1174h+var_1148]
005CB0F8|jmp     short loc_5CB100
005CB0FA|align 10h
005CB100|movzx   eax, [esp+ebx*2+1174h+var_110C]
005CB105|push    0Ah; Radix
005CB107|lea     edx, [esp+1178h+Src]
005CB10B|push    edx; Buffer
005CB10C|push    eax; Value
005CB10D|call    __itoa
005CB112|mov     cl, [esp+1180h+Src]
005CB116|add     esp, 0Ch
005CB119|xor     eax, eax
005CB11B|test    cl, cl
005CB11D|jz      short loc_5CB129
005CB11F|nop
005CB120|mov     cl, [esp+eax+1174h+Src+1]
005CB124|inc     eax
005CB125|test    cl, cl
005CB127|jnz     short loc_5CB120
005CB129|mov     ecx, esi
005CB12B|sub     ecx, eax
005CB12D|add     ecx, 4
005CB130|test    eax, eax
005CB132|jz      short loc_5CB149
005CB134|lea     edx, [esp+1174h+Src]
005CB138|cmp     edx, ecx
005CB13A|jz      short loc_5CB149
005CB13C|push    eax; Size
005CB13D|mov     eax, edx
005CB13F|push    eax; Src
005CB140|push    ecx; void *
005CB141|call    _memcpy
005CB146|add     esp, 0Ch
005CB149|lea     ecx, [esp+1174h+var_1154]
005CB14D|push    ecx
005CB14E|lea     edx, [esp+1178h+Buffer]
005CB155|push    41h ; 'A'
005CB157|push    edx
005CB158|call    off_80D7A0
005CB15E|mov     edi, eax
005CB160|add     esp, 0Ch
005CB163|test    edi, edi
005CB165|jz      loc_5CB234
005CB16B|lea     eax, [esp+1174h+var_1154]
005CB16F|push    eax
005CB170|mov     eax, edi
005CB172|call    sub_5C95A0
005CB177|mov     edx, [edi]
005CB179|add     esp, 4
005CB17C|push    1
005CB17E|mov     ecx, edi
005CB180|mov     esi, eax
005CB182|call    dword ptr [edx+8]
005CB185|test    esi, esi
005CB187|jz      loc_5CB234
005CB18D|mov     eax, [esp+1174h+var_1158]
005CB191|cmp     [esi+8], eax
005CB194|jnz     loc_5CB227
005CB19A|mov     edi, [esp+1174h+var_1144]
005CB19E|cmp     [esi+0Ch], edi
005CB1A1|jnz     loc_5CB227
005CB1A7|cmp     word ptr [esi+1Ch], 5
005CB1AC|jnz     short loc_5CB227
005CB1AE|mov     ecx, [esp+1174h+var_1160]
005CB1B2|mov     edx, [ecx]
005CB1B4|push    0
005CB1B6|push    0FFFFFFFFh
005CB1B8|push    0
005CB1BA|push    0
005CB1BC|push    edi
005CB1BD|push    eax
005CB1BE|mov     eax, [esp+118Ch+var_1150]
005CB1C2|push    ebp
005CB1C3|push    eax
005CB1C4|push    esi
005CB1C5|call    dword ptr [edx+48h]
005CB1C8|mov     edx, [esi]
005CB1CA|push    1
005CB1CC|mov     ecx, esi
005CB1CE|call    dword ptr [edx+8]
005CB1D1|mov     eax, [esp+1174h+arg_4]
005CB1D8|mov     ecx, [eax]
005CB1DA|inc     ebx
005CB1DB|add     ebp, edi
005CB1DD|cmp     ebx, ecx
005CB1DF|jl      loc_5CB0F4
005CB1E5|mov     ebp, [esp+1174h+arg_0]
005CB1EC|mov     edi, [esp+1174h+var_114C]
005CB1F0|mov     edx, [esp+1174h+var_1150]
005CB1F4|mov     ecx, [esp+1174h+var_1158]
005CB1F8|mov     eax, [ebp+0]
005CB1FB|inc     edi
005CB1FC|add     edx, ecx
005CB1FE|cmp     edi, eax
005CB200|mov     [esp+1174h+var_114C], edi
005CB204|mov     [esp+1174h+var_1150], edx
005CB208|jl      loc_5CB032
005CB20E|mov     esi, [esp+1174h+var_115C]
005CB212|mov     eax, [esp+1174h+var_1160]
005CB216|test    eax, eax
005CB218|jz      short loc_5CB223
005CB21A|mov     edx, [eax]
005CB21C|push    1
005CB21E|mov     ecx, eax
005CB220|call    dword ptr [edx+8]
005CB223|mov     eax, esi
005CB225|jmp     short loc_5CB250
005CB227|test    esi, esi
005CB229|jz      short loc_5CB234
005CB22B|mov     edx, [esi]
005CB22D|push    1
005CB22F|mov     ecx, esi
005CB231|call    dword ptr [edx+8]
005CB234|mov     ecx, [esp+1174h+var_1160]
005CB238|test    ecx, ecx
005CB23A|jz      short loc_5CB243
005CB23C|mov     eax, [ecx]
005CB23E|push    1
005CB240|call    dword ptr [eax+8]
005CB243|mov     ecx, [esp+1174h+var_115C]
005CB247|mov     edx, [ecx]
005CB249|push    1
005CB24B|call    dword ptr [edx+8]
005CB24E|xor     eax, eax
005CB250|mov     ecx, [esp+1174h+var_C]
005CB257|pop     ebp
005CB258|pop     edi
005CB259|pop     esi
005CB25A|pop     ebx
005CB25B|mov     large fs:0, ecx
005CB262|add     esp, 1164h
005CB268|retn
