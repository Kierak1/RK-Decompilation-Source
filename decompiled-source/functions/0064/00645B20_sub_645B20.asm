00645B20|push    0FFFFFFFFh
00645B22|push    offset SEH_643F90
00645B27|mov     eax, large fs:0
00645B2D|push    eax
00645B2E|mov     large fs:0, esp
00645B35|push    ecx
00645B36|mov     eax, [esp+10h+arg_0]
00645B3A|mov     edx, dword_903AC8
00645B40|push    ebx
00645B41|push    ebp
00645B42|push    esi
00645B43|mov     esi, [eax]
00645B45|add     esi, 0FFFFFFFCh
00645B48|mov     ecx, esi
00645B4A|mov     [eax], esi
00645B4C|mov     cx, [ecx]
00645B4F|xor     ebp, ebp
00645B51|cmp     cx, bp
00645B54|push    edi
00645B55|jz      short loc_645B64
00645B57|mov     esi, [edx+1Ch]
00645B5A|movzx   ecx, cx
00645B5D|sub     esi, ecx
00645B5F|mov     [edx+1Ch], esi
00645B62|jmp     short loc_645B67
00645B64|mov     [edx+1Ch], ebp
00645B67|mov     esi, [eax]
00645B69|add     esi, 0FFFFFFFCh
00645B6C|mov     [eax], esi
00645B6E|mov     eax, esi
00645B70|mov     ebx, [eax]
00645B72|mov     [esp+20h+arg_0], ebx
00645B76|mov     [esp+20h+var_4], ebp
00645B7A|mov     ecx, dword_8F3704
00645B80|mov     eax, [ecx]
00645B82|lea     edi, [ebx+4]
00645B85|push    edi
00645B86|call    dword ptr [eax+0Ch]
00645B89|test    eax, eax
00645B8B|jnz     short loc_645BB4
00645B8D|cmp     ebx, ebp
00645B8F|mov     [esp+20h+var_4], 0FFFFFFFFh
00645B97|jz      loc_645C3A
00645B9D|dec     word ptr [ebx+2]
00645BA1|cmp     [ebx+2], bp
00645BA5|ja      loc_645C3A
00645BAB|mov     eax, dword_913BEC
00645BB0|cmp     eax, ebp
00645BB2|jmp     short loc_645C1C
00645BB4|xor     esi, esi
00645BB6|jmp     short loc_645BC0
00645BB8|xor     ebp, ebp
00645BBA|lea     ebx, [ebx+0]
00645BC0|push    esi; int
00645BC1|sub     esp, 1Ch
00645BC4|mov     ecx, esp
00645BC6|mov     [ecx+14h], ebp
00645BC9|mov     eax, edi
00645BCB|mov     dword ptr [ecx+18h], 0Fh
00645BD2|mov     [esp+40h+var_10], esp
00645BD6|mov     byte ptr [ecx+4], 0
00645BDA|lea     ebp, [eax+1]
00645BDD|lea     ecx, [ecx+0]
00645BE0|mov     dl, [eax]
00645BE2|inc     eax
00645BE3|test    dl, dl
00645BE5|jnz     short loc_645BE0
00645BE7|sub     eax, ebp
00645BE9|push    eax
00645BEA|push    edi
00645BEB|call    sub_401B20
00645BF0|call    sub_6457A0
00645BF5|add     esp, 20h
00645BF8|inc     esi
00645BF9|cmp     esi, 10h
00645BFC|jl      short loc_645BB8
00645BFE|test    ebx, ebx
00645C00|mov     [esp+20h+var_4], 0FFFFFFFFh
00645C08|jz      short loc_645C3A
00645C0A|dec     word ptr [ebx+2]
00645C0E|cmp     word ptr [ebx+2], 0
00645C13|ja      short loc_645C3A
00645C15|mov     eax, dword_913BEC
00645C1A|test    eax, eax
00645C1C|jnz     short loc_645C32
00645C1E|mov     eax, offset dword_8EBA68
00645C23|mov     ecx, 1
00645C28|call    sub_6B4D40
00645C2D|mov     dword_913BEC, eax
00645C32|mov     edx, [eax]
00645C34|mov     ecx, eax
00645C36|push    ebx
00645C37|call    dword ptr [edx+0Ch]
00645C3A|mov     ecx, [esp+20h+var_C]
00645C3E|pop     edi
00645C3F|pop     esi
00645C40|pop     ebp
00645C41|xor     eax, eax
00645C43|mov     large fs:0, ecx
00645C4A|pop     ebx
00645C4B|add     esp, 10h
00645C4E|retn
