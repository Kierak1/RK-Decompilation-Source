0061E980|push    0FFFFFFFFh
0061E982|push    offset SEH_7293C0
0061E987|mov     eax, large fs:0
0061E98D|push    eax
0061E98E|mov     large fs:0, esp
0061E995|sub     esp, 20h
0061E998|push    esi
0061E999|push    edi
0061E99A|mov     edi, 0Fh
0061E99F|mov     [esp+34h+var_10], edi
0061E9A3|mov     [esp+34h+var_14], 0
0061E9AB|mov     byte ptr [esp+34h+Block], 0
0061E9B0|mov     [esp+34h+var_4], 0
0061E9B8|mov     esi, ecx
0061E9BA|lea     ebx, [ebx+0]
0061E9C0|mov     al, [esi]
0061E9C2|cmp     al, 20h ; ' '
0061E9C4|jz      short loc_61E9D2
0061E9C6|cmp     al, 9
0061E9C8|jz      short loc_61E9D2
0061E9CA|cmp     al, 0Ah
0061E9CC|jz      short loc_61E9D2
0061E9CE|cmp     al, 0Dh
0061E9D0|jnz     short loc_61E9D5
0061E9D2|inc     esi
0061E9D3|jmp     short loc_61E9C0
0061E9D5|cmp     byte ptr [esi], 2Fh ; '/'
0061E9D8|jnz     loc_61EA75
0061E9DE|cmp     byte ptr [esi+1], 2Fh ; '/'
0061E9E2|jnz     loc_61EA75
0061E9E8|lea     eax, [esp+34h+Block]
0061E9EC|push    eax
0061E9ED|mov     ecx, eax
0061E9EF|push    ecx
0061E9F0|lea     edx, [esp+3Ch+var_2C]
0061E9F4|push    edx
0061E9F5|lea     edi, [esp+40h+var_28]
0061E9F9|add     esi, 2
0061E9FC|call    sub_458A80
0061EA01|mov     dl, [esi]
0061EA03|test    dl, dl
0061EA05|mov     ecx, esi
0061EA07|jz      short loc_61EA1C
0061EA09|mov     al, dl
0061EA0B|jmp     short loc_61EA10
0061EA0D|align 10h
0061EA10|cmp     al, 0Dh
0061EA12|jz      short loc_61EA1E
0061EA14|mov     al, [ecx+1]
0061EA17|inc     ecx
0061EA18|test    al, al
0061EA1A|jnz     short loc_61EA10
0061EA1C|xor     ecx, ecx
0061EA1E|test    dl, dl
0061EA20|mov     eax, esi
0061EA22|jz      short loc_61EA31
0061EA24|cmp     dl, 0Ah
0061EA27|jz      short loc_61EA33
0061EA29|mov     dl, [eax+1]
0061EA2C|inc     eax
0061EA2D|test    dl, dl
0061EA2F|jnz     short loc_61EA24
0061EA31|xor     eax, eax
0061EA33|test    ecx, ecx
0061EA35|jnz     short loc_61EA4F
0061EA37|test    eax, eax
0061EA39|jnz     short loc_61EA4B
0061EA3B|mov     eax, esi
0061EA3D|lea     edx, [eax+1]
0061EA40|mov     cl, [eax]
0061EA42|inc     eax
0061EA43|test    cl, cl
0061EA45|jnz     short loc_61EA40
0061EA47|sub     eax, edx
0061EA49|jmp     short loc_61EA5D
0061EA4B|sub     eax, esi
0061EA4D|jmp     short loc_61EA5D
0061EA4F|sub     ecx, esi
0061EA51|test    eax, eax
0061EA53|jz      short loc_61EA5B
0061EA55|sub     eax, esi
0061EA57|cmp     ecx, eax
0061EA59|jge     short loc_61EA5D
0061EA5B|mov     eax, ecx
0061EA5D|lea     edx, [esp+34h+var_28]
0061EA61|mov     ecx, esi
0061EA63|call    sub_405520
0061EA68|mov     edi, [esp+34h+var_10]
0061EA6C|cmp     edi, 10h
0061EA6F|mov     ecx, [esp+34h+Block]
0061EA73|jnb     short loc_61EA79
0061EA75|lea     ecx, [esp+34h+Block]
0061EA79|mov     edx, [esp+34h+arg_0]
0061EA7D|lea     ecx, [ecx+0]
0061EA80|mov     al, [ecx]
0061EA82|inc     ecx
0061EA83|mov     [edx], al
0061EA85|inc     edx
0061EA86|test    al, al
0061EA88|jnz     short loc_61EA80
0061EA8A|cmp     edi, 10h
0061EA8D|pop     edi
0061EA8E|pop     esi
0061EA8F|jb      short loc_61EA9E
0061EA91|mov     eax, [esp+2Ch+Block]
0061EA95|push    eax; Block
0061EA96|call    j__free
0061EA9B|add     esp, 4
0061EA9E|mov     ecx, [esp+2Ch+var_C]
0061EAA2|mov     large fs:0, ecx
0061EAA9|add     esp, 2Ch
0061EAAC|retn
