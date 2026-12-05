00640A10|mov     eax, large fs:0
00640A16|push    0FFFFFFFFh
00640A18|push    offset SEH_640A10
00640A1D|push    eax
00640A1E|mov     large fs:0, esp
00640A25|sub     esp, 38h
00640A28|push    ebx
00640A29|push    esi
00640A2A|mov     esi, [esp+4Ch+arg_0]
00640A2E|push    edi
00640A2F|mov     edi, [esi]
00640A31|add     edi, 0FFFFFFF8h
00640A34|mov     [esi], edi
00640A36|mov     eax, edi
00640A38|mov     ecx, [eax]
00640A3A|mov     eax, [eax+4]
00640A3D|movzx   ecx, cx
00640A40|mov     ecx, dword_895128[ecx*4]
00640A47|xor     ebx, ebx
00640A49|cmp     ecx, ebx
00640A4B|jz      short loc_640A52
00640A4D|lea     edi, [eax+ecx]
00640A50|jmp     short loc_640A54
00640A52|xor     edi, edi
00640A54|push    ebx
00640A55|sub     esp, 1Ch
00640A58|mov     ecx, esp
00640A5A|mov     [esp+70h+arg_0], esp
00640A5E|push    0Bh
00640A60|mov     dword ptr [ecx+18h], 0Fh
00640A67|mov     [ecx+14h], ebx
00640A6A|push    offset aDamageType; "damage_type"
00640A6F|mov     [ecx+4], bl
00640A72|call    sub_401B20
00640A77|mov     edx, [edi+3Ch]
00640A7A|push    edx; int
00640A7B|lea     edi, [esp+74h+var_44]
00640A7F|call    sub_56D0A0
00640A84|mov     [esp+54h+var_4], ebx
00640A88|push    eax
00640A89|lea     ebx, [esp+58h+var_28]
00640A8D|call    sub_64B730
00640A92|add     esp, 8
00640A95|mov     byte ptr [esp+50h+var_4], 2
00640A9A|mov     eax, [esp+50h+var_2C]
00640A9E|mov     edi, 10h
00640AA3|cmp     eax, edi
00640AA5|jb      short loc_640AB4
00640AA7|mov     eax, [esp+50h+Block]
00640AAB|push    eax; Block
00640AAC|call    j__free
00640AB1|add     esp, 4
00640AB4|mov     eax, [esp+50h+var_10]
00640AB8|xor     ebx, ebx
00640ABA|cmp     eax, edi
00640ABC|mov     edi, [esp+50h+var_24]
00640AC0|mov     [esp+50h+var_2C], 0Fh
00640AC8|mov     [esp+50h+var_30], ebx
00640ACC|mov     byte ptr [esp+50h+Block], bl
00640AD0|jnb     short loc_640AD6
00640AD2|lea     edi, [esp+50h+var_24]
00640AD6|call    sub_619F70
00640ADB|mov     ecx, [esi]
00640ADD|mov     [ecx], eax
00640ADF|mov     edi, [esi]
00640AE1|add     edi, 4
00640AE4|mov     [esi], edi
00640AE6|mov     eax, edi
00640AE8|mov     edi, dword_903AC8
00640AEE|mov     ecx, [edi+1Ch]
00640AF1|cmp     ecx, ebx
00640AF3|jz      short loc_640AFB
00640AF5|mov     edx, eax
00640AF7|sub     edx, ecx
00640AF9|jmp     short loc_640AFD
00640AFB|xor     edx, edx
00640AFD|mov     [eax], dx
00640B00|mov     word ptr [eax+2], 0Bh
00640B06|mov     edx, [esi]
00640B08|mov     [edi+1Ch], edx
00640B0B|mov     ecx, [esi]
00640B0D|mov     eax, [esp+50h+var_10]
00640B11|add     ecx, 4
00640B14|cmp     eax, 10h
00640B17|mov     [esi], ecx
00640B19|jb      short loc_640B28
00640B1B|mov     eax, [esp+50h+var_24]
00640B1F|push    eax; Block
00640B20|call    j__free
00640B25|add     esp, 4
00640B28|mov     ecx, [esp+50h+var_C]
00640B2C|pop     edi
00640B2D|pop     esi
00640B2E|xor     eax, eax
00640B30|mov     large fs:0, ecx
00640B37|pop     ebx
00640B38|add     esp, 44h
00640B3B|retn
