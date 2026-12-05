006F2840|push    0FFFFFFFFh
006F2842|push    offset SEH_6F2840
006F2847|mov     eax, large fs:0
006F284D|push    eax
006F284E|mov     large fs:0, esp
006F2855|sub     esp, 3Ch
006F2858|push    ebx
006F2859|push    ebp
006F285A|mov     ebp, [esp+50h+arg_18]
006F285E|push    esi
006F285F|push    edi
006F2860|mov     edi, [esp+58h+String]
006F2864|xor     ebx, ebx
006F2866|cmp     edi, ebx
006F2868|mov     [esp+58h+var_48], ebx
006F286C|jz      short loc_6F28D5
006F286E|cmp     [esp+58h+arg_C], 0FFFFFFFFh
006F2873|jz      short loc_6F28D5
006F2875|push    edi; String
006F2876|mov     [esp+5Ch+var_2C], 7
006F287E|mov     [esp+5Ch+var_30], ebx
006F2882|mov     word ptr [esp+5Ch+var_40], bx
006F2887|call    _wcslen
006F288C|add     esp, 4
006F288F|push    eax
006F2890|mov     eax, edi
006F2892|lea     ecx, [esp+5Ch+var_44]
006F2896|call    sub_402C90
006F289B|lea     ecx, [esp+58h+var_28]
006F289F|mov     [esp+58h+var_4], ebx
006F28A3|mov     eax, [ebp+0]
006F28A6|push    ecx
006F28A7|mov     esi, 1
006F28AC|mov     ecx, ebp
006F28AE|mov     [esp+5Ch+var_48], esi
006F28B2|call    dword ptr [eax+48h]
006F28B5|mov     ecx, eax
006F28B7|mov     [esp+58h+var_4], esi
006F28BB|lea     eax, [esp+58h+var_44]
006F28BF|mov     [esp+58h+var_48], 3
006F28C7|call    sub_6F4350
006F28CC|test    al, al
006F28CE|mov     byte ptr [esp+58h+String], 1
006F28D3|jnz     short loc_6F28D9
006F28D5|mov     byte ptr [esp+58h+String], bl
006F28D9|test    byte ptr [esp+58h+var_48], 2
006F28DE|mov     esi, 8
006F28E3|jz      short loc_6F2916
006F28E5|mov     ecx, [esp+58h+var_48]
006F28E9|mov     eax, [esp+58h+var_10]
006F28ED|and     ecx, 0FFFFFFFDh
006F28F0|cmp     eax, esi
006F28F2|mov     [esp+58h+var_48], ecx
006F28F6|jb      short loc_6F2905
006F28F8|mov     edx, [esp+58h+Block]
006F28FC|push    edx; Block
006F28FD|call    j__free
006F2902|add     esp, 4
006F2905|mov     [esp+58h+var_10], 7
006F290D|mov     [esp+58h+var_14], ebx
006F2911|mov     word ptr [esp+58h+Block], bx
006F2916|mov     [esp+58h+var_4], 0FFFFFFFFh
006F291E|test    byte ptr [esp+58h+var_48], 1
006F2923|jz      short loc_6F2949
006F2925|cmp     [esp+58h+var_2C], esi
006F2929|jb      short loc_6F2938
006F292B|mov     eax, [esp+58h+var_40]
006F292F|push    eax; Block
006F2930|call    j__free
006F2935|add     esp, 4
006F2938|mov     [esp+58h+var_2C], 7
006F2940|mov     [esp+58h+var_30], ebx
006F2944|mov     word ptr [esp+58h+var_40], bx
006F2949|cmp     byte ptr [esp+58h+String], bl
006F294D|jz      short loc_6F29CE
006F294F|sub     esp, 1Ch
006F2952|mov     esi, esp
006F2954|mov     [esp+74h+String], esp
006F295B|mov     dword ptr [esi+18h], 7
006F2962|mov     [esi+14h], ebx
006F2965|push    edi; String
006F2966|mov     [esi+4], bx
006F296A|call    _wcslen
006F296F|add     esp, 4
006F2972|push    eax
006F2973|mov     eax, edi
006F2975|mov     ecx, esi
006F2977|call    sub_402C90
006F297C|push    ebp; int
006F297D|call    sub_6F1D90
006F2982|cmp     al, bl
006F2984|jnz     short loc_6F29CE
006F2986|sub     esp, 1Ch
006F2989|mov     esi, esp
006F298B|mov     [esp+74h+String], esp
006F2992|mov     dword ptr [esi+18h], 7
006F2999|mov     [esi+14h], ebx
006F299C|push    edi; String
006F299D|mov     [esi+4], bx
006F29A1|call    _wcslen
006F29A6|add     esp, 4
006F29A9|push    eax
006F29AA|mov     eax, edi
006F29AC|mov     ecx, esi
006F29AE|call    sub_402C90
006F29B3|mov     ecx, ebp
006F29B5|call    sub_6F1C20
006F29BA|mov     ecx, [esp+58h+arg_0]
006F29BE|push    ebx
006F29BF|push    ebx
006F29C0|push    offset sub_6F6C30
006F29C5|push    ecx
006F29C6|call    sub_7086B0
006F29CB|add     esp, 10h
006F29CE|mov     ecx, [esp+58h+var_C]
006F29D2|pop     edi
006F29D3|pop     esi
006F29D4|pop     ebp
006F29D5|mov     large fs:0, ecx
006F29DC|pop     ebx
006F29DD|add     esp, 48h
006F29E0|retn
