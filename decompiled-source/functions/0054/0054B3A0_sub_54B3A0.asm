0054B3A0|push    0FFFFFFFFh
0054B3A2|push    offset SEH_5EC570
0054B3A7|mov     eax, large fs:0
0054B3AD|push    eax
0054B3AE|mov     large fs:0, esp
0054B3B5|sub     esp, 14h
0054B3B8|push    ebx
0054B3B9|push    ebp
0054B3BA|push    esi
0054B3BB|push    edi
0054B3BC|xor     edi, edi
0054B3BE|mov     [esp+30h+Block], edi
0054B3C2|mov     [esp+30h+var_14], edi
0054B3C6|mov     [esp+30h+var_10], edi
0054B3CA|lea     eax, [esp+30h+var_1C]
0054B3CE|mov     [esp+30h+var_4], edi
0054B3D2|call    sub_54B4F0
0054B3D7|mov     edx, [esp+30h+arg_4]
0054B3DB|mov     ebp, [esp+30h+Block]
0054B3DF|xor     ebx, ebx
0054B3E1|add     edx, 68h ; 'h'
0054B3E4|mov     [esp+30h+arg_4], edx
0054B3E8|mov     al, [edx-2Ch]
0054B3EB|test    al, al
0054B3ED|jz      short loc_54B451
0054B3EF|mov     eax, [edx]
0054B3F1|cmp     eax, 0FFFFFFFFh
0054B3F4|jz      short loc_54B451
0054B3F6|cmp     ebp, edi
0054B3F8|jz      short loc_54B451
0054B3FA|mov     ecx, [esp+30h+var_14]
0054B3FE|sub     ecx, ebp
0054B400|sar     ecx, 9
0054B403|cmp     eax, ecx
0054B405|jnb     short loc_54B451
0054B407|shl     eax, 9
0054B40A|sub     esp, 1Ch
0054B40D|mov     ecx, esp
0054B40F|lea     esi, [eax+ebp+100h]
0054B416|mov     [ecx+14h], edi
0054B419|mov     eax, esi
0054B41B|mov     dword ptr [ecx+18h], 0Fh
0054B422|mov     [esp+4Ch+var_20], esp
0054B426|mov     byte ptr [ecx+4], 0
0054B42A|lea     edi, [eax+1]
0054B42D|lea     ecx, [ecx+0]
0054B430|mov     dl, [eax]
0054B432|inc     eax
0054B433|test    dl, dl
0054B435|jnz     short loc_54B430
0054B437|sub     eax, edi
0054B439|push    eax
0054B43A|push    esi
0054B43B|call    sub_401B20
0054B440|mov     eax, [esp+4Ch+arg_0]
0054B444|push    ebx
0054B445|push    eax
0054B446|call    sub_54AF40
0054B44B|mov     edx, [esp+30h+arg_4]
0054B44F|xor     edi, edi
0054B451|inc     ebx
0054B452|add     edx, 0C0h
0054B458|cmp     ebx, 8
0054B45B|mov     [esp+30h+arg_4], edx
0054B45F|jl      short loc_54B3E8
0054B461|cmp     ebp, edi
0054B463|jz      short loc_54B46E
0054B465|push    ebp; Block
0054B466|call    j__free
0054B46B|add     esp, 4
0054B46E|mov     ecx, [esp+30h+var_C]
0054B472|pop     edi
0054B473|pop     esi
0054B474|pop     ebp
0054B475|mov     large fs:0, ecx
0054B47C|pop     ebx
0054B47D|add     esp, 20h
0054B480|retn    8
