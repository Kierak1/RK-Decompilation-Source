0066FBB0|mov     ecx, off_80DA5C; "CUIComboBox"
0066FBB6|push    ebx
0066FBB7|push    ebp
0066FBB8|push    esi
0066FBB9|mov     esi, [esp+0Ch+arg_0]
0066FBBD|mov     eax, [esi]
0066FBBF|push    edi
0066FBC0|push    ecx
0066FBC1|push    2000h
0066FBC6|mov     ecx, esi
0066FBC8|call    dword ptr [eax+7Ch]
0066FBCB|mov     ebp, eax
0066FBCD|mov     ecx, [ebp+68h]
0066FBD0|mov     eax, [ecx+5Ch]
0066FBD3|mov     edx, [ecx]
0066FBD5|push    1
0066FBD7|push    eax
0066FBD8|push    0
0066FBDA|call    dword ptr [edx+9Ch]
0066FBE0|mov     ecx, [esi+78h]
0066FBE3|lea     edi, [esi+80h]
0066FBE9|mov     esi, [ecx]
0066FBEB|xor     ebx, ebx
0066FBED|lea     ecx, [ecx+0]
0066FBF0|mov     edx, [esp+10h+arg_0]
0066FBF4|cmp     esi, [edx+78h]
0066FBF7|jz      short loc_66FC3F
0066FBF9|cmp     dword ptr [esi+20h], 10h
0066FBFD|jb      short loc_66FC04
0066FBFF|mov     ecx, [esi+0Ch]
0066FC02|jmp     short loc_66FC07
0066FC04|lea     ecx, [esi+0Ch]
0066FC07|mov     edx, edi
0066FC09|lea     esp, [esp+0]
0066FC10|mov     al, [ecx]
0066FC12|inc     ecx
0066FC13|mov     [edx], al
0066FC15|inc     edx
0066FC16|test    al, al
0066FC18|jnz     short loc_66FC10
0066FC1A|mov     ecx, [ebp+68h]
0066FC1D|mov     eax, [ecx]
0066FC1F|push    1
0066FC21|push    0FFFFFFFFh
0066FC23|push    0
0066FC25|push    0
0066FC27|push    0
0066FC29|push    edi
0066FC2A|call    dword ptr [eax+98h]
0066FC30|mov     ecx, [esi+1Ch]
0066FC33|mov     esi, [esi]
0066FC35|inc     ebx
0066FC36|cmp     ebx, 0Ah
0066FC39|lea     edi, [edi+ecx+1]
0066FC3D|jl      short loc_66FBF0
0066FC3F|mov     ebp, [ebp+68h]
0066FC42|mov     edx, [ebp+0]
0066FC45|push    1
0066FC47|push    0
0066FC49|push    1
0066FC4B|push    0
0066FC4D|mov     ecx, ebp
0066FC4F|call    dword ptr [edx+88h]
0066FC55|pop     edi
0066FC56|pop     esi
0066FC57|pop     ebp
0066FC58|pop     ebx
0066FC59|retn    4
