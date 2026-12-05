0076EB39|push    ebp
0076EB3A|mov     ebp, esp
0076EB3C|sub     esp, 0Ch
0076EB3F|push    ebx
0076EB40|push    esi
0076EB41|push    edi
0076EB42|mov     edi, [ebp+arg_0]
0076EB45|mov     esi, [edi+10h]
0076EB48|xor     ebx, ebx
0076EB4A|cmp     [edi+4], ebx
0076EB4D|mov     [ebp+FileHandle], esi
0076EB50|jge     short loc_76EB55
0076EB52|mov     [edi+4], ebx
0076EB55|push    1; Origin
0076EB57|push    ebx; Offset
0076EB58|push    esi; FileHandle
0076EB59|call    __lseek
0076EB5E|add     esp, 0Ch
0076EB61|cmp     eax, ebx
0076EB63|mov     [ebp+Offset], eax
0076EB66|jl      short loc_76EBD6
0076EB68|mov     ecx, [edi+0Ch]
0076EB6B|test    cx, 108h
0076EB70|jnz     short loc_76EB7A
0076EB72|sub     eax, [edi+4]
0076EB75|jmp     loc_76EC96
0076EB7A|mov     eax, [edi]
0076EB7C|mov     edx, [edi+8]
0076EB7F|mov     ebx, eax
0076EB81|sub     ebx, edx
0076EB83|test    cl, 3
0076EB86|mov     [ebp+var_8], ebx
0076EB89|jz      short loc_76EBC7
0076EB8B|mov     ebx, esi
0076EB8D|mov     ecx, esi
0076EB8F|sar     ebx, 5
0076EB92|mov     ebx, dword_A751C0[ebx*4]
0076EB99|and     ecx, 1Fh
0076EB9C|lea     ecx, [ecx+ecx*8]
0076EB9F|test    byte ptr [ebx+ecx*4+4], 80h
0076EBA4|jz      short loc_76EBB9
0076EBA6|mov     ecx, edx
0076EBA8|cmp     ecx, eax
0076EBAA|jnb     short loc_76EBB9
0076EBAC|cmp     byte ptr [ecx], 0Ah
0076EBAF|jnz     short loc_76EBB4
0076EBB1|inc     [ebp+var_8]
0076EBB4|inc     ecx
0076EBB5|cmp     ecx, [edi]
0076EBB7|jb      short loc_76EBAC
0076EBB9|cmp     [ebp+Offset], 0
0076EBBD|jnz     short loc_76EBDE
0076EBBF|mov     eax, [ebp+var_8]
0076EBC2|jmp     loc_76EC96
0076EBC7|test    cl, cl
0076EBC9|js      short loc_76EBB9
0076EBCB|call    __errno
0076EBD0|mov     dword ptr [eax], 16h
0076EBD6|or      eax, 0FFFFFFFFh
0076EBD9|jmp     loc_76EC96
0076EBDE|test    byte ptr [edi+0Ch], 1
0076EBE2|jz      loc_76EC8E
0076EBE8|mov     ecx, [edi+4]
0076EBEB|test    ecx, ecx
0076EBED|jnz     short loc_76EBF7
0076EBEF|and     [ebp+var_8], ecx
0076EBF2|jmp     loc_76EC8E
0076EBF7|sub     eax, edx
0076EBF9|add     eax, ecx
0076EBFB|mov     [ebp+arg_0], eax
0076EBFE|mov     eax, esi
0076EC00|sar     eax, 5
0076EC03|lea     ebx, ds:0A751C0h[eax*4]
0076EC0A|mov     eax, esi
0076EC0C|and     eax, 1Fh
0076EC0F|lea     esi, [eax+eax*8]
0076EC12|mov     eax, [ebx]
0076EC14|shl     esi, 2
0076EC17|test    byte ptr [esi+eax+4], 80h
0076EC1C|jz      short loc_76EC88
0076EC1E|push    2; Origin
0076EC20|push    0; Offset
0076EC22|push    [ebp+FileHandle]; FileHandle
0076EC25|call    __lseek
0076EC2A|add     esp, 0Ch
0076EC2D|cmp     eax, [ebp+Offset]
0076EC30|jnz     short loc_76EC4F
0076EC32|mov     eax, [edi+8]
0076EC35|mov     ecx, [ebp+arg_0]
0076EC38|add     ecx, eax
0076EC3A|jmp     short loc_76EC45
0076EC3C|cmp     byte ptr [eax], 0Ah
0076EC3F|jnz     short loc_76EC44
0076EC41|inc     [ebp+arg_0]
0076EC44|inc     eax
0076EC45|cmp     eax, ecx
0076EC47|jb      short loc_76EC3C
0076EC49|test    byte ptr [edi+0Dh], 20h
0076EC4D|jmp     short loc_76EC83
0076EC4F|push    0; Origin
0076EC51|push    [ebp+Offset]; Offset
0076EC54|push    [ebp+FileHandle]; FileHandle
0076EC57|call    __lseek
0076EC5C|mov     eax, 200h
0076EC61|add     esp, 0Ch
0076EC64|cmp     [ebp+arg_0], eax
0076EC67|ja      short loc_76EC76
0076EC69|mov     ecx, [edi+0Ch]
0076EC6C|test    cl, 8
0076EC6F|jz      short loc_76EC76
0076EC71|test    ch, 4
0076EC74|jz      short loc_76EC79
0076EC76|mov     eax, [edi+18h]
0076EC79|mov     [ebp+arg_0], eax
0076EC7C|mov     eax, [ebx]
0076EC7E|test    byte ptr [esi+eax+4], 4
0076EC83|jz      short loc_76EC88
0076EC85|inc     [ebp+arg_0]
0076EC88|mov     eax, [ebp+arg_0]
0076EC8B|sub     [ebp+Offset], eax
0076EC8E|mov     eax, [ebp+var_8]
0076EC91|mov     ecx, [ebp+Offset]
0076EC94|add     eax, ecx
0076EC96|pop     edi
0076EC97|pop     esi
0076EC98|pop     ebx
0076EC99|leave
0076EC9A|retn
