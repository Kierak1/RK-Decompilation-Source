004FA7C0|push    0FFFFFFFFh
004FA7C2|push    offset SEH_4FA7C0
004FA7C7|mov     eax, large fs:0
004FA7CD|push    eax
004FA7CE|mov     large fs:0, esp
004FA7D5|push    ecx
004FA7D6|push    ebx
004FA7D7|push    ebp
004FA7D8|mov     ebp, [esp+18h+arg_0]
004FA7DC|mov     eax, [ebp+4]
004FA7DF|mov     dword ptr [ebp+0], offset off_7C5828
004FA7E6|mov     ecx, [eax+4]
004FA7E9|mov     dword ptr [ecx+ebp+4], offset off_7C581C
004FA7F1|mov     edx, [ebp+4]
004FA7F4|mov     eax, [edx+4]
004FA7F7|lea     ecx, [eax-240h]
004FA7FD|mov     [eax+ebp], ecx
004FA800|mov     [esp+18h+var_4], 6
004FA808|mov     al, [ebp+12Fh]
004FA80E|xor     ebx, ebx
004FA810|cmp     al, bl
004FA812|jnz     short loc_4FA81A
004FA814|mov     dword_8F371C, ebx
004FA81A|push    esi
004FA81B|push    edi
004FA81C|lea     edx, [esp+20h+var_10]
004FA820|push    edx
004FA821|mov     edi, offset unk_A6F184
004FA826|mov     dword_8F3720, ebx
004FA82C|mov     [esp+24h+var_10], ebp
004FA830|call    sub_5C2830
004FA835|mov     ecx, dword_913E28
004FA83B|mov     eax, [ecx]
004FA83D|lea     edx, [ebp+124h]
004FA843|push    edx
004FA844|push    0Dh
004FA846|call    dword ptr [eax+0Ch]
004FA849|mov     ecx, dword_913E28
004FA84F|mov     eax, [ecx]
004FA851|lea     edx, [ebp+128h]
004FA857|push    edx
004FA858|push    0Dh
004FA85A|call    dword ptr [eax+0Ch]
004FA85D|mov     eax, [ebp+64h]
004FA860|call    sub_601E40
004FA865|mov     eax, [ebp+98h]
004FA86B|call    sub_601E40
004FA870|mov     eax, [ebp+1ECh]
004FA876|cmp     eax, ebx
004FA878|jz      short loc_4FA87F
004FA87A|call    sub_601E40
004FA87F|xor     esi, esi
004FA881|mov     eax, [ebp+198h]
004FA887|cmp     eax, ebx
004FA889|jz      short loc_4FA8C4
004FA88B|mov     ecx, [ebp+19Ch]
004FA891|sub     ecx, eax
004FA893|mov     eax, 92492493h
004FA898|imul    ecx
004FA89A|add     edx, ecx
004FA89C|sar     edx, 4
004FA89F|mov     eax, edx
004FA8A1|shr     eax, 1Fh
004FA8A4|add     eax, edx
004FA8A6|cmp     esi, eax
004FA8A8|jnb     short loc_4FA8C4
004FA8AA|mov     eax, [ebp+1D0h]
004FA8B0|mov     ecx, [eax+esi*4]
004FA8B3|cmp     ecx, ebx
004FA8B5|lea     eax, [eax+esi*4]
004FA8B8|jz      short loc_4FA8C1
004FA8BA|mov     eax, ecx
004FA8BC|call    sub_601E40
004FA8C1|inc     esi
004FA8C2|jmp     short loc_4FA881
004FA8C4|mov     eax, [ebp+228h]
004FA8CA|cmp     eax, ebx
004FA8CC|jz      short loc_4FA8D7
004FA8CE|push    eax; Block
004FA8CF|call    j__free
004FA8D4|add     esp, 4
004FA8D7|mov     [ebp+228h], ebx
004FA8DD|mov     [ebp+22Ch], ebx
004FA8E3|mov     [ebp+230h], ebx
004FA8E9|cmp     dword ptr [ebp+208h], 10h
004FA8F0|jb      short loc_4FA901
004FA8F2|mov     eax, [ebp+1F4h]
004FA8F8|push    eax; Block
004FA8F9|call    j__free
004FA8FE|add     esp, 4
004FA901|mov     dword ptr [ebp+208h], 0Fh
004FA90B|mov     [ebp+204h], ebx
004FA911|mov     [ebp+1F4h], bl
004FA917|mov     eax, [ebp+1E0h]
004FA91D|cmp     eax, ebx
004FA91F|jz      short loc_4FA940
004FA921|mov     ecx, [esp+20h+arg_0]
004FA925|mov     edi, [ebp+1E4h]
004FA92B|push    ecx
004FA92C|call    sub_429660
004FA931|mov     eax, [ebp+1E0h]
004FA937|push    eax; Block
004FA938|call    j__free
004FA93D|add     esp, 8
004FA940|mov     [ebp+1E0h], ebx
004FA946|mov     [ebp+1E4h], ebx
004FA94C|mov     [ebp+1E8h], ebx
004FA952|mov     eax, [ebp+1D0h]
004FA958|cmp     eax, ebx
004FA95A|jz      short loc_4FA965
004FA95C|push    eax; Block
004FA95D|call    j__free
004FA962|add     esp, 4
004FA965|mov     [ebp+1D0h], ebx
004FA96B|mov     [ebp+1D4h], ebx
004FA971|mov     [ebp+1D8h], ebx
004FA977|mov     eax, [ebp+1C0h]
004FA97D|cmp     eax, ebx
004FA97F|jz      short loc_4FA98A
004FA981|push    eax; Block
004FA982|call    j__free
004FA987|add     esp, 4
004FA98A|lea     esi, [ebp+134h]
004FA990|mov     [ebp+1C0h], ebx
004FA996|mov     [ebp+1C4h], ebx
004FA99C|mov     [ebp+1C8h], ebx
004FA9A2|call    sub_44FB20
004FA9A7|mov     [esp+20h+var_4], 0FFFFFFFFh
004FA9AF|mov     edx, [ebp+4]
004FA9B2|mov     dword ptr [ebp+0], offset off_7D8248
004FA9B9|mov     eax, [edx+4]
004FA9BC|mov     dword ptr [eax+ebp+4], offset off_7BEB70
004FA9C4|mov     ecx, [ebp+4]
004FA9C7|mov     eax, [ecx+4]
004FA9CA|lea     edx, [eax-64h]
004FA9CD|mov     [eax+ebp], edx
004FA9D0|mov     eax, [ebp+4]
004FA9D3|mov     dword ptr [ebp+0], offset off_7D81C8
004FA9DA|mov     ecx, [eax+4]
004FA9DD|mov     dword ptr [ecx+ebp+4], offset off_7D81BC
004FA9E5|mov     edx, [ebp+4]
004FA9E8|mov     eax, [edx+4]
004FA9EB|lea     ecx, [eax-60h]
004FA9EE|mov     [eax+ebp], ecx
004FA9F1|mov     eax, [ebp+40h]
004FA9F4|cmp     eax, ebx
004FA9F6|pop     edi
004FA9F7|pop     esi
004FA9F8|jz      short loc_4FA9FC
004FA9FA|mov     [eax], ebx
004FA9FC|mov     eax, [ebp+8]
004FA9FF|cmp     eax, ebx
004FAA01|jz      short loc_4FAA0D
004FAA03|mov     eax, [eax+34h]
004FAA06|cmp     eax, ebx
004FAA08|jz      short loc_4FAA0D
004FAA0A|mov     [eax+50h], ebx
004FAA0D|mov     ecx, ebp
004FAA0F|call    sub_69EEA0
004FAA14|mov     ecx, [esp+18h+var_C]
004FAA18|pop     ebp
004FAA19|pop     ebx
004FAA1A|mov     large fs:0, ecx
004FAA21|add     esp, 10h
004FAA24|retn    4
