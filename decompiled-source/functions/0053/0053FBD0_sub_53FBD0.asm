0053FBD0|mov     ecx, [esi+4]
0053FBD3|mov     eax, [esp+Block]
0053FBD7|cmp     eax, [ecx]
0053FBD9|push    ebx
0053FBDA|mov     ebx, [esp+4+arg_8]
0053FBDE|push    ebp
0053FBDF|mov     ebp, [esp+8+arg_0]
0053FBE3|jnz     short loc_53FC1B
0053FBE5|cmp     ebx, ecx
0053FBE7|jnz     short loc_53FC1B
0053FBE9|mov     eax, [ecx+4]
0053FBEC|push    eax; Block
0053FBED|mov     ecx, esi
0053FBEF|call    sub_540890
0053FBF4|mov     eax, [esi+4]
0053FBF7|mov     [eax+4], eax
0053FBFA|mov     eax, [esi+4]
0053FBFD|mov     dword ptr [esi+8], 0
0053FC04|mov     [eax], eax
0053FC06|mov     eax, [esi+4]
0053FC09|mov     [eax+8], eax
0053FC0C|mov     ecx, [esi+4]
0053FC0F|mov     edx, [ecx]
0053FC11|mov     [ebp+0], edx
0053FC14|mov     eax, ebp
0053FC16|pop     ebp
0053FC17|pop     ebx
0053FC18|retn    0Ch
0053FC1B|cmp     eax, ebx
0053FC1D|jz      short loc_53FC40
0053FC1F|push    edi
0053FC20|lea     edx, [esp+0Ch+Block]
0053FC24|mov     edi, eax
0053FC26|call    sub_540A40
0053FC2B|push    edi; Block
0053FC2C|lea     eax, [esp+10h+arg_0]
0053FC30|push    eax; int
0053FC31|push    esi; int
0053FC32|call    sub_540320
0053FC37|mov     eax, [esp+0Ch+Block]
0053FC3B|cmp     eax, ebx
0053FC3D|jnz     short loc_53FC20
0053FC3F|pop     edi
0053FC40|mov     [ebp+0], eax
0053FC43|mov     eax, ebp
0053FC45|pop     ebp
0053FC46|pop     ebx
0053FC47|retn    0Ch
