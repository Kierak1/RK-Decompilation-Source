004C1A90|mov     eax, large fs:0
004C1A96|push    0FFFFFFFFh
004C1A98|mov     edx, dword_903AC8
004C1A9E|push    offset SEH_4C1A90
004C1AA3|push    eax
004C1AA4|mov     large fs:0, esp
004C1AAB|sub     esp, 54h
004C1AAE|push    ebx
004C1AAF|push    ebp
004C1AB0|push    esi
004C1AB1|push    edi
004C1AB2|mov     edi, [esp+70h+arg_0]
004C1AB6|mov     eax, [edi]
004C1AB8|mov     cl, [eax-1]
004C1ABB|xor     ebx, ebx
004C1ABD|lea     esi, [eax-5]
004C1AC0|mov     ax, [esi]
004C1AC3|cmp     cl, bl
004C1AC5|setnz   cl
004C1AC8|cmp     ax, bx
004C1ACB|jz      short loc_4C1ADA
004C1ACD|mov     ebp, [edx+1Ch]
004C1AD0|movzx   eax, ax
004C1AD3|sub     ebp, eax
004C1AD5|mov     [edx+1Ch], ebp
004C1AD8|jmp     short loc_4C1ADD
004C1ADA|mov     [edx+1Ch], ebx
004C1ADD|mov     eax, dword_8F3730
004C1AE2|mov     dl, [eax+50h]
004C1AE5|mov     ebp, [esi-4]
004C1AE8|sub     esi, 4
004C1AEB|cmp     dl, bl
004C1AED|jz      loc_4C1C19
004C1AF3|cmp     cl, bl
004C1AF5|jz      loc_4C1BEE
004C1AFB|mov     eax, dword_90378C
004C1B00|add     eax, 110h
004C1B05|push    eax
004C1B06|mov     edi, offset word_7B9630
004C1B0B|lea     esi, [esp+74h+var_44]
004C1B0F|call    sub_4090C0
004C1B14|lea     edi, [ebp+4]
004C1B17|push    eax; int
004C1B18|lea     esi, [esp+78h+var_60]
004C1B1C|mov     [esp+78h+var_4], ebx
004C1B20|call    sub_4090C0
004C1B25|push    eax; int
004C1B26|mov     edi, offset aAdv; ".adv"
004C1B2B|lea     esi, [esp+7Ch+var_28]
004C1B2F|mov     byte ptr [esp+7Ch+var_4], 1
004C1B34|call    sub_4090C0
004C1B39|add     esp, 0Ch
004C1B3C|mov     eax, [esp+70h+var_48]
004C1B40|mov     esi, 10h
004C1B45|cmp     eax, esi
004C1B47|jb      short loc_4C1B56
004C1B49|mov     ecx, [esp+70h+Block]
004C1B4D|push    ecx; Block
004C1B4E|call    j__free
004C1B53|add     esp, 4
004C1B56|mov     byte ptr [esp+70h+var_4], 3
004C1B5B|cmp     [esp+70h+var_2C], esi
004C1B5F|mov     edi, 0Fh
004C1B64|mov     [esp+70h+var_48], edi
004C1B68|mov     [esp+70h+var_4C], ebx
004C1B6C|mov     byte ptr [esp+70h+Block], bl
004C1B70|jb      short loc_4C1B7F
004C1B72|mov     edx, [esp+70h+var_40]
004C1B76|push    edx; Block
004C1B77|call    j__free
004C1B7C|add     esp, 4
004C1B7F|sub     esp, 1Ch
004C1B82|mov     ecx, esp
004C1B84|mov     [esp+8Ch+arg_0], esp
004C1B8B|push    0FFFFFFFFh
004C1B8D|push    ebx
004C1B8E|lea     eax, [esp+94h+var_28]
004C1B92|mov     [ecx+18h], edi
004C1B95|mov     [ecx+14h], ebx
004C1B98|push    eax
004C1B99|mov     [esp+98h+var_2C], edi
004C1B9D|mov     [esp+98h+var_30], ebx
004C1BA1|mov     byte ptr [esp+98h+var_40], bl
004C1BA5|mov     [ecx+4], bl
004C1BA8|call    sub_4019A0
004C1BAD|call    sub_726B30
004C1BB2|mov     ecx, dword_903ACC
004C1BB8|mov     dword ptr [ecx], 1F4h
004C1BBE|mov     eax, [esp+8Ch+var_10]
004C1BC2|add     esp, 1Ch
004C1BC5|cmp     eax, esi
004C1BC7|jb      short loc_4C1BD6
004C1BC9|mov     edx, [esp+70h+var_24]
004C1BCD|push    edx; Block
004C1BCE|call    j__free
004C1BD3|add     esp, 4
004C1BD6|mov     eax, 1
004C1BDB|mov     ecx, [esp+70h+var_C]
004C1BDF|mov     large fs:0, ecx
004C1BE6|pop     edi
004C1BE7|pop     esi
004C1BE8|pop     ebp
004C1BE9|pop     ebx
004C1BEA|add     esp, 60h
004C1BED|retn
004C1BEE|cmp     byte_9141D1, bl
004C1BF4|jz      short loc_4C1C19
004C1BF6|mov     eax, dword_903ACC
004C1BFB|mov     dword ptr [eax], 1F4h
004C1C01|mov     eax, 1
004C1C06|mov     ecx, [esp+70h+var_C]
004C1C0A|mov     large fs:0, ecx
004C1C11|pop     edi
004C1C12|pop     esi
004C1C13|pop     ebp
004C1C14|pop     ebx
004C1C15|add     esp, 60h
004C1C18|retn
004C1C19|cmp     ebp, ebx
004C1C1B|jz      short loc_4C1C4C
004C1C1D|dec     word ptr [ebp+2]
004C1C21|cmp     [ebp+2], bx
004C1C25|ja      short loc_4C1C4C
004C1C27|mov     eax, dword_913BEC
004C1C2C|cmp     eax, ebx
004C1C2E|jnz     short loc_4C1C44
004C1C30|mov     eax, offset dword_8EBA68
004C1C35|mov     ecx, 1
004C1C3A|call    sub_6B4D40
004C1C3F|mov     dword_913BEC, eax
004C1C44|mov     edx, [eax]
004C1C46|mov     ecx, eax
004C1C48|push    ebp
004C1C49|call    dword ptr [edx+0Ch]
004C1C4C|mov     ecx, [esp+70h+var_C]
004C1C50|mov     [edi], esi
004C1C52|pop     edi
004C1C53|pop     esi
004C1C54|pop     ebp
004C1C55|xor     eax, eax
004C1C57|mov     large fs:0, ecx
004C1C5E|pop     ebx
004C1C5F|add     esp, 60h
004C1C62|retn
