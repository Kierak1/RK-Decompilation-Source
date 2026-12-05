0062B3A0|push    0FFFFFFFFh
0062B3A2|push    offset SEH_5EC570
0062B3A7|mov     eax, large fs:0
0062B3AD|push    eax
0062B3AE|mov     large fs:0, esp
0062B3B5|sub     esp, 10h
0062B3B8|push    ebx
0062B3B9|push    ebp
0062B3BA|xor     ebp, ebp
0062B3BC|push    esi
0062B3BD|push    edi
0062B3BE|mov     [esp+2Ch+Block], ebp
0062B3C2|mov     [esp+2Ch+Src], ebp
0062B3C6|mov     [esp+2Ch+var_10], ebp
0062B3CA|mov     edx, 100h
0062B3CF|lea     ecx, [esp+2Ch+var_1C]
0062B3D3|mov     [esp+2Ch+var_4], ebp
0062B3D7|call    sub_4FD860
0062B3DC|mov     eax, [esp+2Ch+arg_0]
0062B3E0|cmp     [eax+518h], ebp
0062B3E6|mov     edi, [esp+2Ch+Block]
0062B3EA|mov     esi, [esp+2Ch+Src]
0062B3EE|jbe     short loc_62B45B
0062B3F0|mov     ecx, [eax+50Ch]
0062B3F6|mov     edx, [ecx+ebp*4]
0062B3F9|mov     ebx, [edx]
0062B3FB|test    ebx, ebx
0062B3FD|jz      short loc_62B450
0062B3FF|nop
0062B400|mov     eax, [ebx+0Ch]
0062B403|test    eax, eax
0062B405|jnz     short loc_62B446
0062B407|test    edi, edi
0062B409|lea     eax, [ebx+8]
0062B40C|jz      short loc_62B42F
0062B40E|mov     edx, [esp+2Ch+var_10]
0062B412|mov     ecx, esi
0062B414|sub     ecx, edi
0062B416|sub     edx, edi
0062B418|sar     ecx, 2
0062B41B|sar     edx, 2
0062B41E|cmp     ecx, edx
0062B420|jnb     short loc_62B42F
0062B422|mov     eax, [eax]
0062B424|mov     [esi], eax
0062B426|add     esi, 4
0062B429|mov     [esp+2Ch+Src], esi
0062B42D|jmp     short loc_62B446
0062B42F|push    esi; Src
0062B430|mov     ecx, 1
0062B435|lea     edx, [esp+30h+var_1C]
0062B439|call    sub_476680
0062B43E|mov     esi, [esp+2Ch+Src]
0062B442|mov     edi, [esp+2Ch+Block]
0062B446|mov     ebx, [ebx]
0062B448|test    ebx, ebx
0062B44A|jnz     short loc_62B400
0062B44C|mov     eax, [esp+2Ch+arg_0]
0062B450|mov     ecx, [eax+518h]
0062B456|inc     ebp
0062B457|cmp     ebp, ecx
0062B459|jb      short loc_62B3F0
0062B45B|cmp     edi, esi
0062B45D|mov     ebx, edi
0062B45F|jz      short loc_62B471
0062B461|mov     ecx, [ebx]
0062B463|mov     edx, [ecx]
0062B465|push    0
0062B467|call    dword ptr [edx+10h]
0062B46A|add     ebx, 4
0062B46D|cmp     ebx, esi
0062B46F|jnz     short loc_62B461
0062B471|test    edi, edi
0062B473|jz      short loc_62B47E
0062B475|push    edi; Block
0062B476|call    j__free
0062B47B|add     esp, 4
0062B47E|mov     ecx, [esp+2Ch+var_C]
0062B482|pop     edi
0062B483|pop     esi
0062B484|pop     ebp
0062B485|pop     ebx
0062B486|mov     large fs:0, ecx
0062B48D|add     esp, 1Ch
0062B490|retn    4
