006AA350|push    ebx
006AA351|mov     ebx, [esp+4+arg_4]
006AA355|push    ebp
006AA356|push    esi
006AA357|push    edi
006AA358|mov     edi, [esp+10h+arg_0]
006AA35C|mov     cl, [edi]
006AA35E|test    cl, cl
006AA360|mov     al, [ebx]
006AA362|jnz     short loc_6AA36F
006AA364|test    al, al
006AA366|jnz     short loc_6AA377
006AA368|pop     edi
006AA369|pop     esi
006AA36A|pop     ebp
006AA36B|mov     al, 1
006AA36D|pop     ebx
006AA36E|retn
006AA36F|test    al, al
006AA371|jz      loc_6AA400
006AA377|cmp     al, 2Ah ; '*'
006AA379|jz      short loc_6AA3CF
006AA37B|test    cl, cl
006AA37D|jz      loc_6AA400
006AA383|xor     ebp, ebp
006AA385|movzx   eax, bp
006AA388|mov     cl, [eax+ebx]
006AA38B|test    cl, cl
006AA38D|lea     esi, [eax+ebx]
006AA390|jz      short loc_6AA407
006AA392|add     edi, eax
006AA394|push    1
006AA396|mov     eax, edi
006AA398|mov     ecx, esi
006AA39A|call    sub_6B8490
006AA39F|add     esp, 4
006AA3A2|test    ax, ax
006AA3A5|jz      short loc_6AA3B1
006AA3A7|cmp     byte ptr [esi], 3Fh ; '?'
006AA3AA|jnz     short loc_6AA3B8
006AA3AC|cmp     byte ptr [edi], 0
006AA3AF|jz      short loc_6AA3B8
006AA3B1|mov     edi, [esp+10h+arg_0]
006AA3B5|inc     ebp
006AA3B6|jmp     short loc_6AA385
006AA3B8|movzx   eax, bp
006AA3BB|cmp     byte ptr [eax+ebx], 2Ah ; '*'
006AA3BF|jnz     short loc_6AA400
006AA3C1|mov     ecx, [esp+10h+arg_0]
006AA3C5|add     ebx, eax
006AA3C7|add     ecx, eax
006AA3C9|mov     [esp+10h+arg_0], ecx
006AA3CD|jmp     short loc_6AA358
006AA3CF|mov     al, [ebx+1]
006AA3D2|inc     ebx
006AA3D3|test    al, al
006AA3D5|jz      short loc_6AA368
006AA3D7|mov     al, [edi]
006AA3D9|xor     esi, esi
006AA3DB|test    al, al
006AA3DD|jz      short loc_6AA400
006AA3DF|mov     eax, edi
006AA3E1|push    ebx
006AA3E2|push    eax
006AA3E3|call    sub_6AA350
006AA3E8|add     esp, 8
006AA3EB|test    al, al
006AA3ED|jnz     loc_6AA368
006AA3F3|inc     esi
006AA3F4|movzx   eax, si
006AA3F7|mov     cl, [eax+edi]
006AA3FA|add     eax, edi
006AA3FC|test    cl, cl
006AA3FE|jnz     short loc_6AA3E1
006AA400|pop     edi
006AA401|pop     esi
006AA402|pop     ebp
006AA403|xor     al, al
006AA405|pop     ebx
006AA406|retn
006AA407|movzx   ecx, bp
006AA40A|mov     al, [ecx+edi]
006AA40D|pop     edi
006AA40E|pop     esi
006AA40F|test    al, al
006AA411|pop     ebp
006AA412|setz    al
006AA415|pop     ebx
006AA416|retn
