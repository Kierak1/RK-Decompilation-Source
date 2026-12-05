0048A860|push    ebp
0048A861|mov     ebp, esp
0048A863|and     esp, 0FFFFFFF8h
0048A866|sub     esp, 428h
0048A86C|push    ebx
0048A86D|mov     ebx, ecx
0048A86F|mov     eax, [ebx+98h]
0048A875|test    eax, eax
0048A877|push    ebp
0048A878|push    esi
0048A879|push    edi
0048A87A|mov     [esp+438h+var_418], ebx
0048A87E|mov     byte_913E48, 1
0048A885|jz      short loc_48A8E1
0048A887|mov     ecx, off_80DB8C; "CUITextW"
0048A88D|mov     eax, [ebx]
0048A88F|push    ecx
0048A890|push    1
0048A892|mov     ecx, ebx
0048A894|call    dword ptr [eax+7Ch]
0048A897|mov     edi, [ebx+98h]
0048A89D|mov     esi, eax
0048A89F|mov     eax, dword_903790
0048A8A4|call    sub_48B780
0048A8A9|cmp     dword ptr [eax+18h], 10h
0048A8AD|jb      short loc_48A8B4
0048A8AF|mov     ecx, [eax+4]
0048A8B2|jmp     short loc_48A8B7
0048A8B4|lea     ecx, [eax+4]
0048A8B7|mov     al, [ecx]
0048A8B9|test    al, al
0048A8BB|lea     edx, [esp+438h+Buffer]
0048A8BF|jz      short loc_48A8CC
0048A8C1|mov     [edx], al
0048A8C3|mov     al, [ecx+1]
0048A8C6|inc     edx
0048A8C7|inc     ecx
0048A8C8|test    al, al
0048A8CA|jnz     short loc_48A8C1
0048A8CC|test    esi, esi
0048A8CE|mov     byte ptr [edx], 0
0048A8D1|jz      short loc_48A8E1
0048A8D3|push    1
0048A8D5|lea     edx, [esp+43Ch+Buffer]
0048A8D9|push    edx
0048A8DA|mov     eax, esi
0048A8DC|call    sub_6DFDC0
0048A8E1|mov     ecx, off_80DA7C; "CUISList"
0048A8E7|mov     eax, [ebx]
0048A8E9|push    ecx
0048A8EA|push    3
0048A8EC|mov     ecx, ebx
0048A8EE|mov     dword ptr [esp+440h+var_428], 0
0048A8F6|call    dword ptr [eax+7Ch]
0048A8F9|test    eax, eax
0048A8FB|mov     [esp+438h+var_414], eax
0048A8FF|jz      loc_48AA5B
0048A905|mov     ecx, [eax+5Ch]
0048A908|mov     edx, [eax]
0048A90A|push    1
0048A90C|push    ecx
0048A90D|push    0
0048A90F|mov     ecx, eax
0048A911|mov     dword ptr [eax+13Ch], offset sub_6D4F80
0048A91B|call    dword ptr [edx+9Ch]
0048A921|mov     ecx, [ebx+98h]
0048A927|test    ecx, ecx
0048A929|jz      loc_48AA5B
0048A92F|mov     edx, [ecx]
0048A931|call    dword ptr [edx+24h]
0048A934|mov     esi, eax
0048A936|mov     edi, [esi+14h]
0048A939|add     esi, 8
0048A93C|mov     [esp+438h+var_41C], edi
0048A940|mov     ecx, [ebx+98h]
0048A946|mov     eax, [ecx]
0048A948|call    dword ptr [eax+24h]
0048A94B|mov     ecx, [eax+18h]
0048A94E|mov     ebp, [eax+14h]
0048A951|add     eax, 8
0048A954|add     ecx, ebp
0048A956|cmp     esi, eax
0048A958|jnz     short loc_48A962
0048A95A|cmp     edi, ecx
0048A95C|jz      loc_48AA5B
0048A962|mov     ebp, edi
0048A964|shr     ebp, 3
0048A967|mov     eax, ebp
0048A969|lea     ecx, ds:0[eax*8]
0048A970|mov     edx, ecx
0048A972|mov     ecx, edi
0048A974|sub     ecx, edx
0048A976|mov     edx, [esi+8]
0048A979|cmp     edx, eax
0048A97B|ja      short loc_48A97F
0048A97D|sub     eax, edx
0048A97F|mov     edx, [esi+4]
0048A982|mov     eax, [edx+eax*4]
0048A985|movzx   ecx, word ptr [eax+ecx*2]
0048A989|mov     edi, dword_895128[ecx*4]
0048A990|test    edi, edi
0048A992|jz      loc_48AA4B
0048A998|mov     eax, [edi+3Ch]
0048A99B|mov     ebx, dword ptr [esp+438h+var_428]
0048A99F|mov     ecx, [eax+684h]
0048A9A5|add     eax, 66Ch
0048A9AA|inc     ebx
0048A9AB|cmp     ecx, 10h
0048A9AE|mov     dword ptr [esp+438h+var_428], ebx
0048A9B2|jb      short loc_48A9BD
0048A9B4|mov     edx, [eax+4]
0048A9B7|mov     [esp+438h+var_424], edx
0048A9BB|jmp     short loc_48A9C4
0048A9BD|add     eax, 4
0048A9C0|mov     [esp+438h+var_424], eax
0048A9C4|mov     eax, [edi]
0048A9C6|lea     ecx, [esp+438h+var_410]
0048A9CA|push    ecx
0048A9CB|mov     ecx, edi
0048A9CD|call    dword ptr [eax+40h]
0048A9D0|mov     edx, [edi]
0048A9D2|mov     ebx, eax
0048A9D4|lea     eax, [esp+438h+var_408]
0048A9D8|push    eax
0048A9D9|mov     ecx, edi
0048A9DB|call    dword ptr [edx+40h]
0048A9DE|mov     ecx, [eax+4]
0048A9E1|mov     edx, [ebx]
0048A9E3|mov     eax, [esp+438h+var_424]
0048A9E7|push    ecx
0048A9E8|push    edx
0048A9E9|mov     edx, dword_8E2934
0048A9EF|push    eax
0048A9F0|push    offset a974616S1AtD2D3; "[[974616]]%s1 at (%d2, %d3)[[]]"
0048A9F5|lea     ecx, [esp+448h+Buffer]
0048A9F9|push    ecx; Buffer
0048A9FA|push    edx; int
0048A9FB|call    sub_60C480
0048AA00|mov     eax, ebp
0048AA02|lea     ecx, ds:0[eax*8]
0048AA09|mov     edx, ecx
0048AA0B|mov     ecx, [esp+450h+var_41C]
0048AA0F|sub     ecx, edx
0048AA11|mov     edx, [esi+8]
0048AA14|add     esp, 18h
0048AA17|cmp     edx, eax
0048AA19|ja      short loc_48AA1D
0048AA1B|sub     eax, edx
0048AA1D|mov     edx, [esi+4]
0048AA20|mov     eax, [edx+eax*4]
0048AA23|mov     edi, [esp+438h+var_414]
0048AA27|mov     ebp, [edi]
0048AA29|push    1
0048AA2B|push    0FFFFFFFFh
0048AA2D|push    0
0048AA2F|lea     ecx, [eax+ecx*2]
0048AA32|push    ecx
0048AA33|push    0
0048AA35|lea     ebx, [esp+44Ch+Buffer]
0048AA39|call    sub_6D4F40
0048AA3E|push    eax
0048AA3F|mov     ecx, edi
0048AA41|call    dword ptr [ebp+98h]
0048AA47|mov     ebx, [esp+438h+var_418]
0048AA4B|mov     eax, [esp+438h+var_41C]
0048AA4F|inc     eax
0048AA50|mov     [esp+438h+var_41C], eax
0048AA54|mov     edi, eax
0048AA56|jmp     loc_48A940
0048AA5B|mov     esi, ebx
0048AA5D|call    sub_48B350
0048AA62|mov     eax, off_80DB8C; "CUITextW"
0048AA67|mov     edx, [ebx]
0048AA69|push    eax
0048AA6A|push    301h
0048AA6F|mov     ecx, ebx
0048AA71|call    dword ptr [edx+7Ch]
0048AA74|mov     esi, eax
0048AA76|test    esi, esi
0048AA78|jz      short loc_48AAA5
0048AA7A|mov     ecx, dword ptr [esp+438h+var_428]
0048AA7E|mov     eax, dword_8E2934
0048AA83|push    ecx
0048AA84|push    offset a981302ObjectsI; "[[981302]]Objects in group: %d1[[]]"
0048AA89|lea     edx, [esp+440h+Buffer]
0048AA8D|push    edx; Buffer
0048AA8E|push    eax; int
0048AA8F|call    sub_60C480
0048AA94|add     esp, 10h
0048AA97|push    1
0048AA99|lea     ecx, [esp+43Ch+Buffer]
0048AA9D|push    ecx
0048AA9E|mov     eax, esi
0048AAA0|call    sub_6DFDC0
0048AAA5|mov     eax, ebx
0048AAA7|mov     byte ptr [ebx+94h], 0
0048AAAE|call    sub_45AD50
0048AAB3|pop     edi
0048AAB4|mov     byte_913E48, 0
0048AABB|pop     esi
0048AABC|pop     ebp
0048AABD|pop     ebx
0048AABE|mov     esp, ebp
0048AAC0|pop     ebp
0048AAC1|retn
