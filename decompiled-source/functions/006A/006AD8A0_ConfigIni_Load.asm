006AD8A0|sub     esp, 418h
006AD8A6|push    ebx
006AD8A7|push    ebp
006AD8A8|mov     ebp, [esp+420h+arg_0]
006AD8AF|push    esi
006AD8B0|push    edi
006AD8B1|mov     ebx, ebp
006AD8B3|mov     edi, eax
006AD8B5|call    sub_6ADD20
006AD8BA|mov     esi, [ebp+0]
006AD8BD|call    sub_6CE1F0
006AD8C2|mov     esi, [ebp+4]
006AD8C5|call    sub_6CE1F0
006AD8CA|xor     esi, esi
006AD8CC|cmp     edi, esi
006AD8CE|mov     [ebp+8], esi
006AD8D1|mov     [ebp+0Ch], esi
006AD8D4|jnz     short loc_6AD8E8
006AD8D6|mov     eax, off_80A874; "BADPARAMS"
006AD8DB|pop     edi
006AD8DC|pop     esi
006AD8DD|pop     ebp
006AD8DE|pop     ebx
006AD8DF|add     esp, 418h
006AD8E5|retn    4
006AD8E8|call    sub_6B4E90
006AD8ED|mov     edx, [eax]
006AD8EF|push    1001h
006AD8F4|mov     ecx, eax
006AD8F6|call    dword ptr [edx+4]
006AD8F9|mov     [ebp+18h], eax
006AD8FC|mov     [ebp+24h], edi
006AD8FF|mov     [ebp+20h], esi
006AD902|mov     [ebp+1Ch], esi
006AD905|lea     eax, [esp+428h+var_408]
006AD909|push    eax
006AD90A|lea     ecx, [esp+42Ch+var_410]
006AD90E|push    ecx
006AD90F|push    ebp
006AD910|lea     ebx, [esp+434h+var_418]
006AD914|lea     edi, [esp+434h+var_400]
006AD918|call    sub_6AD610
006AD91D|mov     esi, [esp+428h+var_410]
006AD921|mov     ecx, esi
006AD923|lea     edi, [ecx+1]
006AD926|mov     dl, [ecx]
006AD928|inc     ecx
006AD929|test    dl, dl
006AD92B|jnz     short loc_6AD926
006AD92D|sub     ecx, edi
006AD92F|test    al, al
006AD931|mov     ebx, ecx
006AD933|jz      loc_6ADB85
006AD939|cmp     byte ptr [esi], 5Bh ; '['
006AD93C|jnz     short loc_6AD905
006AD93E|cmp     byte ptr [ebx+esi-1], 5Dh ; ']'
006AD943|jnz     short loc_6AD905
006AD945|mov     eax, [esp+428h+var_418]
006AD949|lea     edi, [eax+1]
006AD94C|lea     esp, [esp+0]
006AD950|mov     cl, [eax]
006AD952|inc     eax
006AD953|test    cl, cl
006AD955|jnz     short loc_6AD950
006AD957|mov     ecx, [ebp+10h]
006AD95A|mov     edx, [ecx]
006AD95C|sub     eax, edi
006AD95E|mov     [esp+428h+var_40C], eax
006AD962|lea     eax, [eax+ebx+1Dh]
006AD966|push    eax
006AD967|call    dword ptr [edx+4]
006AD96A|xor     ecx, ecx
006AD96C|mov     [eax+4], ecx
006AD96F|mov     edx, [ebp+0Ch]
006AD972|mov     [eax+0Ch], ecx
006AD975|mov     [eax+10h], ecx
006AD978|mov     [eax+8], edx
006AD97B|inc     esi
006AD97C|lea     ecx, [ebx-2]
006AD97F|mov     edx, ecx
006AD981|shr     ecx, 2
006AD984|lea     edi, [eax+18h]
006AD987|mov     [eax+14h], edi
006AD98A|rep movsd
006AD98C|mov     ecx, edx
006AD98E|and     ecx, 3
006AD991|rep movsb
006AD993|mov     ecx, [esp+428h+var_40C]
006AD997|mov     esi, [esp+428h+var_418]
006AD99B|inc     ecx
006AD99C|mov     edx, ecx
006AD99E|shr     ecx, 2
006AD9A1|mov     byte ptr [eax+ebx+16h], 0
006AD9A6|lea     edi, [eax+ebx+17h]
006AD9AA|rep movsd
006AD9AC|mov     ecx, edx
006AD9AE|and     ecx, 3
006AD9B1|rep movsb
006AD9B3|mov     ecx, [ebp+0Ch]
006AD9B6|test    ecx, ecx
006AD9B8|jz      short loc_6AD9BF
006AD9BA|mov     [ecx+4], eax
006AD9BD|jmp     short loc_6AD9C2
006AD9BF|mov     [ebp+8], eax
006AD9C2|mov     ecx, [ebp+0]
006AD9C5|mov     [ebp+0Ch], eax
006AD9C8|mov     edx, [ecx]
006AD9CA|push    eax
006AD9CB|call    dword ptr [edx]
006AD9CD|lea     ecx, [ecx+0]
006AD9D0|lea     eax, [esp+428h+var_408]
006AD9D4|push    eax
006AD9D5|lea     ecx, [esp+42Ch+var_410]
006AD9D9|push    ecx
006AD9DA|push    ebp
006AD9DB|lea     ebx, [esp+434h+var_418]
006AD9DF|lea     edi, [esp+434h+var_400]
006AD9E3|call    sub_6AD610
006AD9E8|mov     edx, [esp+428h+var_410]
006AD9EC|mov     ebx, edx
006AD9EE|mov     byte ptr [esp+428h+var_414+3], al
006AD9F2|lea     ecx, [ebx+1]
006AD9F5|mov     al, [ebx]
006AD9F7|inc     ebx
006AD9F8|test    al, al
006AD9FA|jnz     short loc_6AD9F5
006AD9FC|sub     ebx, ecx
006AD9FE|mov     eax, [esp+428h+var_418]
006ADA02|jnz     short loc_6ADA0D
006ADA04|cmp     byte ptr [eax], 0
006ADA07|jz      loc_6ADB79
006ADA0D|cmp     byte ptr [edx], 5Bh ; '['
006ADA10|jnz     loc_6ADAAE
006ADA16|cmp     byte ptr [ebx+edx-1], 5Dh ; ']'
006ADA1B|jnz     loc_6ADAAE
006ADA21|lea     esi, [eax+1]
006ADA24|mov     cl, [eax]
006ADA26|inc     eax
006ADA27|test    cl, cl
006ADA29|jnz     short loc_6ADA24
006ADA2B|mov     ecx, [ebp+10h]
006ADA2E|mov     edx, [ecx]
006ADA30|sub     eax, esi
006ADA32|mov     [esp+428h+var_40C], eax
006ADA36|lea     eax, [eax+ebx+1Dh]
006ADA3A|push    eax
006ADA3B|call    dword ptr [edx+4]
006ADA3E|mov     esi, [esp+428h+var_410]
006ADA42|xor     ecx, ecx
006ADA44|mov     [eax+4], ecx
006ADA47|mov     edx, [ebp+0Ch]
006ADA4A|mov     [eax+0Ch], ecx
006ADA4D|mov     [eax+10h], ecx
006ADA50|mov     [eax+8], edx
006ADA53|inc     esi
006ADA54|lea     ecx, [ebx-2]
006ADA57|mov     edx, ecx
006ADA59|shr     ecx, 2
006ADA5C|lea     edi, [eax+18h]
006ADA5F|mov     [eax+14h], edi
006ADA62|rep movsd
006ADA64|mov     ecx, edx
006ADA66|and     ecx, 3
006ADA69|rep movsb
006ADA6B|mov     ecx, [esp+428h+var_40C]
006ADA6F|mov     esi, [esp+428h+var_418]
006ADA73|inc     ecx
006ADA74|mov     edx, ecx
006ADA76|shr     ecx, 2
006ADA79|mov     byte ptr [eax+ebx+16h], 0
006ADA7E|lea     edi, [eax+ebx+17h]
006ADA82|rep movsd
006ADA84|mov     ecx, edx
006ADA86|and     ecx, 3
006ADA89|rep movsb
006ADA8B|mov     ecx, [ebp+0Ch]
006ADA8E|test    ecx, ecx
006ADA90|jz      short loc_6ADAA0
006ADA92|mov     [ecx+4], eax
006ADA95|mov     ecx, [ebp+0]
006ADA98|mov     [ebp+0Ch], eax
006ADA9B|jmp     loc_6ADB74
006ADAA0|mov     ecx, [ebp+0]
006ADAA3|mov     [ebp+8], eax
006ADAA6|mov     [ebp+0Ch], eax
006ADAA9|jmp     loc_6ADB74
006ADAAE|mov     ecx, [esp+428h+var_408]
006ADAB2|lea     esi, [ecx+1]
006ADAB5|mov     dl, [ecx]
006ADAB7|inc     ecx
006ADAB8|test    dl, dl
006ADABA|jnz     short loc_6ADAB5
006ADABC|sub     ecx, esi
006ADABE|mov     esi, ecx
006ADAC0|mov     [esp+428h+var_404], esi
006ADAC4|lea     edi, [eax+1]
006ADAC7|mov     cl, [eax]
006ADAC9|inc     eax
006ADACA|test    cl, cl
006ADACC|jnz     short loc_6ADAC7
006ADACE|mov     ecx, [ebp+10h]
006ADAD1|mov     edx, [ecx]
006ADAD3|sub     eax, edi
006ADAD5|add     esi, eax
006ADAD7|mov     [esp+428h+var_40C], eax
006ADADB|lea     eax, [esi+ebx+1Ah]
006ADADF|push    eax
006ADAE0|call    dword ptr [edx+4]
006ADAE3|mov     esi, [esp+428h+var_410]
006ADAE7|mov     dword ptr [eax+4], 0
006ADAEE|mov     ecx, [ebp+0Ch]
006ADAF1|mov     edx, [ecx+10h]
006ADAF4|mov     [eax+8], edx
006ADAF7|mov     ecx, [ebp+0Ch]
006ADAFA|mov     [eax+0Ch], ecx
006ADAFD|lea     ecx, [ebx+1]
006ADB00|mov     edx, ecx
006ADB02|shr     ecx, 2
006ADB05|lea     edi, [eax+14h]
006ADB08|mov     [eax+10h], edi
006ADB0B|rep movsd
006ADB0D|mov     ecx, edx
006ADB0F|and     ecx, 3
006ADB12|rep movsb
006ADB14|mov     ecx, [esp+428h+var_404]
006ADB18|mov     esi, [esp+428h+var_408]
006ADB1C|inc     ecx
006ADB1D|mov     edx, ecx
006ADB1F|shr     ecx, 2
006ADB22|lea     edi, [eax+ebx+15h]
006ADB26|rep movsd
006ADB28|mov     ecx, edx
006ADB2A|mov     edx, [esp+428h+var_404]
006ADB2E|and     ecx, 3
006ADB31|rep movsb
006ADB33|mov     ecx, [esp+428h+var_40C]
006ADB37|mov     esi, [esp+428h+var_418]
006ADB3B|inc     ecx
006ADB3C|add     edx, eax
006ADB3E|lea     edi, [edx+ebx+16h]
006ADB42|mov     edx, ecx
006ADB44|shr     ecx, 2
006ADB47|rep movsd
006ADB49|mov     ecx, edx
006ADB4B|and     ecx, 3
006ADB4E|rep movsb
006ADB50|mov     ecx, [ebp+0Ch]
006ADB53|mov     edx, [ecx+10h]
006ADB56|test    edx, edx
006ADB58|jz      short loc_6ADB5F
006ADB5A|mov     [edx+4], eax
006ADB5D|jmp     short loc_6ADB62
006ADB5F|mov     [ecx+0Ch], eax
006ADB62|mov     ecx, [ebp+0Ch]
006ADB65|mov     edx, [esp+428h+var_410]
006ADB69|mov     [ecx+10h], eax
006ADB6C|cmp     byte ptr [edx], 0
006ADB6F|jz      short loc_6ADB79
006ADB71|mov     ecx, [ebp+4]
006ADB74|mov     edx, [ecx]
006ADB76|push    eax
006ADB77|call    dword ptr [edx]
006ADB79|mov     al, byte ptr [esp+428h+var_414+3]
006ADB7D|test    al, al
006ADB7F|jnz     loc_6AD9D0
006ADB85|mov     eax, [ebp+18h]
006ADB88|test    eax, eax
006ADB8A|jz      short loc_6ADBA3
006ADB8C|call    sub_6B4E90
006ADB91|mov     ecx, [ebp+18h]
006ADB94|mov     edx, [eax]
006ADB96|push    ecx
006ADB97|mov     ecx, eax
006ADB99|call    dword ptr [edx+0Ch]
006ADB9C|mov     dword ptr [ebp+18h], 0
006ADBA3|pop     edi
006ADBA4|pop     esi
006ADBA5|pop     ebp
006ADBA6|xor     eax, eax
006ADBA8|pop     ebx
006ADBA9|add     esp, 418h
006ADBAF|retn    4
