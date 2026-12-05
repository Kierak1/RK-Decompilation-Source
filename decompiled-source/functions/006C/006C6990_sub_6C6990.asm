006C6990|push    0FFFFFFFFh
006C6992|push    offset SEH_7293C0
006C6997|mov     eax, large fs:0
006C699D|push    eax
006C699E|mov     large fs:0, esp
006C69A5|sub     esp, 1Ch
006C69A8|push    ebp
006C69A9|xor     ebp, ebp
006C69AB|mov     [esp+2Ch+var_10], 0Fh
006C69B3|mov     [esp+2Ch+var_14], ebp
006C69B7|mov     byte ptr [esp+2Ch+Block], 0
006C69BC|mov     [esp+2Ch+var_4], ebp
006C69C0|cmp     [ebx+14h], ebp
006C69C3|jbe     loc_6C6A71
006C69C9|push    esi
006C69CA|push    edi
006C69CB|lea     edi, [ebx+4]
006C69CE|mov     edi, edi
006C69D0|mov     ecx, [ebx+18h]
006C69D3|cmp     ecx, 10h
006C69D6|jb      short loc_6C69DC
006C69D8|mov     eax, [edi]
006C69DA|jmp     short loc_6C69DE
006C69DC|mov     eax, edi
006C69DE|cmp     byte ptr [eax+ebp], 3Ch ; '<'
006C69E2|jnz     short loc_6C69F9
006C69E4|mov     eax, 4
006C69E9|mov     ecx, offset aLt_0; "&lt;"
006C69EE|lea     edx, [esp+34h+var_28]
006C69F2|call    sub_405520
006C69F7|jmp     short loc_6C6A63
006C69F9|cmp     ecx, 10h
006C69FC|jb      short loc_6C6A02
006C69FE|mov     eax, [edi]
006C6A00|jmp     short loc_6C6A04
006C6A02|mov     eax, edi
006C6A04|cmp     byte ptr [eax+ebp], 3Eh ; '>'
006C6A08|jnz     short loc_6C6A1F
006C6A0A|mov     eax, 4
006C6A0F|mov     ecx, offset aGt; "&gt;"
006C6A14|lea     edx, [esp+34h+var_28]
006C6A18|call    sub_405520
006C6A1D|jmp     short loc_6C6A63
006C6A1F|cmp     ecx, 10h
006C6A22|jb      short loc_6C6A28
006C6A24|mov     eax, [edi]
006C6A26|jmp     short loc_6C6A2A
006C6A28|mov     eax, edi
006C6A2A|cmp     byte ptr [eax+ebp], 26h ; '&'
006C6A2E|jnz     short loc_6C6A45
006C6A30|mov     eax, 5
006C6A35|mov     ecx, offset aAmp; "&amp;"
006C6A3A|lea     edx, [esp+34h+var_28]
006C6A3E|call    sub_405520
006C6A43|jmp     short loc_6C6A63
006C6A45|cmp     ecx, 10h
006C6A48|jb      short loc_6C6A4E
006C6A4A|mov     eax, [edi]
006C6A4C|jmp     short loc_6C6A50
006C6A4E|mov     eax, edi
006C6A50|movsx   eax, byte ptr [eax+ebp]
006C6A54|push    eax
006C6A55|mov     eax, 1
006C6A5A|lea     esi, [esp+38h+var_28]
006C6A5E|call    sub_440360
006C6A63|mov     eax, [ebx+14h]
006C6A66|inc     ebp
006C6A67|cmp     ebp, eax
006C6A69|jb      loc_6C69D0
006C6A6F|pop     edi
006C6A70|pop     esi
006C6A71|push    0FFFFFFFFh
006C6A73|push    0
006C6A75|lea     ecx, [esp+34h+var_28]
006C6A79|push    ecx
006C6A7A|mov     ecx, ebx
006C6A7C|call    sub_4019A0
006C6A81|cmp     [esp+2Ch+var_10], 10h
006C6A86|pop     ebp
006C6A87|jb      short loc_6C6A96
006C6A89|mov     edx, [esp+28h+Block]
006C6A8D|push    edx; Block
006C6A8E|call    j__free
006C6A93|add     esp, 4
006C6A96|mov     ecx, [esp+28h+var_C]
006C6A9A|mov     large fs:0, ecx
006C6AA1|add     esp, 28h
006C6AA4|retn
