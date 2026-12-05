00645A10|push    0FFFFFFFFh
00645A12|push    offset SEH_6458C0
00645A17|mov     eax, large fs:0
00645A1D|push    eax
00645A1E|mov     large fs:0, esp
00645A25|push    ecx
00645A26|push    ebx
00645A27|push    ebp
00645A28|push    esi
00645A29|mov     esi, [esp+1Ch+arg_0]
00645A2D|mov     edx, [esi]
00645A2F|add     edx, 0FFFFFFFCh
00645A32|mov     [esi], edx
00645A34|mov     eax, edx
00645A36|mov     ecx, [eax]
00645A38|add     eax, 0FFFFFFFCh
00645A3B|mov     [esi], eax
00645A3D|mov     ax, [eax]
00645A40|xor     ebx, ebx
00645A42|cmp     ax, bx
00645A45|push    edi
00645A46|mov     [esp+20h+arg_0], ecx
00645A4A|jz      short loc_645A5A
00645A4C|mov     ecx, dword_903AC8
00645A52|movzx   edx, ax
00645A55|sub     [ecx+1Ch], edx
00645A58|jmp     short loc_645A62
00645A5A|mov     eax, dword_903AC8
00645A5F|mov     [eax+1Ch], ebx
00645A62|mov     ecx, [esi]
00645A64|add     ecx, 0FFFFFFFCh
00645A67|mov     eax, ecx
00645A69|mov     [esi], ecx
00645A6B|mov     edi, [eax]
00645A6D|mov     [esp+20h+var_10], edi
00645A71|mov     [esp+20h+var_4], ebx
00645A75|mov     ecx, dword_8F3704
00645A7B|mov     edx, [ecx]
00645A7D|lea     ebp, [edi+4]
00645A80|push    ebp
00645A81|call    dword ptr [edx+0Ch]
00645A84|test    eax, eax
00645A86|jnz     short loc_645A91
00645A88|mov     eax, [esi]
00645A8A|mov     byte ptr [eax], 1
00645A8D|inc     dword ptr [esi]
00645A8F|jmp     short loc_645ACA
00645A91|mov     eax, [esp+20h+arg_0]
00645A95|dec     eax
00645A96|push    eax; int
00645A97|sub     esp, 1Ch
00645A9A|mov     ecx, esp
00645A9C|mov     eax, ebp
00645A9E|mov     dword ptr [ecx+18h], 0Fh
00645AA5|mov     [ecx+14h], ebx
00645AA8|mov     [esp+40h+arg_0], esp
00645AAC|mov     [ecx+4], bl
00645AAF|lea     esi, [eax+1]
00645AB2|mov     dl, [eax]
00645AB4|inc     eax
00645AB5|cmp     dl, bl
00645AB7|jnz     short loc_645AB2
00645AB9|sub     eax, esi
00645ABB|push    eax
00645ABC|push    ebp
00645ABD|call    sub_401B20
00645AC2|call    sub_6457A0
00645AC7|add     esp, 20h
00645ACA|cmp     edi, ebx
00645ACC|mov     [esp+20h+var_4], 0FFFFFFFFh
00645AD4|jz      short loc_645B05
00645AD6|dec     word ptr [edi+2]
00645ADA|cmp     [edi+2], bx
00645ADE|ja      short loc_645B05
00645AE0|mov     eax, dword_913BEC
00645AE5|cmp     eax, ebx
00645AE7|jnz     short loc_645AFD
00645AE9|mov     eax, offset dword_8EBA68
00645AEE|mov     ecx, 1
00645AF3|call    sub_6B4D40
00645AF8|mov     dword_913BEC, eax
00645AFD|mov     edx, [eax]
00645AFF|mov     ecx, eax
00645B01|push    edi
00645B02|call    dword ptr [edx+0Ch]
00645B05|mov     ecx, [esp+20h+var_C]
00645B09|pop     edi
00645B0A|pop     esi
00645B0B|pop     ebp
00645B0C|xor     eax, eax
00645B0E|mov     large fs:0, ecx
00645B15|pop     ebx
00645B16|add     esp, 10h
00645B19|retn
