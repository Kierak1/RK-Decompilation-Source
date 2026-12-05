00643AB0|mov     ecx, dword_903AC8
00643AB6|sub     esp, 208h
00643ABC|push    ebx
00643ABD|mov     ebx, [esp+20Ch+arg_0]
00643AC4|mov     edx, [ebx]
00643AC6|add     edx, 0FFFFFFFCh
00643AC9|mov     eax, edx
00643ACB|mov     [ebx], edx
00643ACD|mov     ax, [eax]
00643AD0|test    ax, ax
00643AD3|push    esi
00643AD4|jz      short loc_643AE3
00643AD6|mov     edx, [ecx+1Ch]
00643AD9|movzx   eax, ax
00643ADC|sub     edx, eax
00643ADE|mov     [ecx+1Ch], edx
00643AE1|jmp     short loc_643AEA
00643AE3|mov     dword ptr [ecx+1Ch], 0
00643AEA|mov     edx, [ebx]
00643AEC|add     edx, 0FFFFFFFCh
00643AEF|mov     eax, edx
00643AF1|mov     [ebx], edx
00643AF3|mov     esi, [eax]
00643AF5|movzx   edx, word ptr [esi]
00643AF8|push    ebp
00643AF9|inc     edx
00643AFA|push    edi
00643AFB|push    edx; Size
00643AFC|mov     [esp+21Ch+var_208], esi
00643B00|call    j_??2@YAPAXI@Z; operator new(uint)
00643B05|movzx   ecx, word ptr [esi]
00643B08|mov     ebp, eax
00643B0A|add     esp, 4
00643B0D|inc     ecx
00643B0E|mov     edx, ecx
00643B10|shr     ecx, 2
00643B13|xor     eax, eax
00643B15|mov     edi, ebp
00643B17|rep stosd
00643B19|mov     ecx, edx
00643B1B|and     ecx, 3
00643B1E|rep stosb
00643B20|lea     edi, [esi+4]
00643B23|mov     edx, ebp
00643B25|mov     [esp+218h+Block], ebp
00643B29|mov     eax, edi
00643B2B|sub     edx, edi
00643B2D|lea     ecx, [ecx+0]
00643B30|mov     cl, [eax]
00643B32|mov     [edx+eax], cl
00643B35|inc     eax
00643B36|test    cl, cl
00643B38|jnz     short loc_643B30
00643B3A|mov     [esp+218h+var_200], ebp
00643B3E|mov     esi, 1
00643B43|mov     eax, [esp+esi*4+218h+Block]
00643B47|push    2Ch ; ','; Val
00643B49|push    eax; Str
00643B4A|call    _strchr
00643B4F|add     esp, 8
00643B52|test    eax, eax
00643B54|mov     [esp+esi*4+218h+var_200], eax
00643B58|jz      short loc_643B6C
00643B5A|inc     eax
00643B5B|mov     byte ptr [eax-1], 0
00643B5F|mov     [esp+esi*4+218h+var_200], eax
00643B63|inc     esi
00643B64|cmp     esi, 80h
00643B6A|jl      short loc_643B43
00643B6C|cmp     esi, 1
00643B6F|jle     short loc_643BA9
00643B71|mov     ecx, dword_8F3730
00643B77|mov     edx, [ecx+494h]
00643B7D|add     ecx, 494h
00643B83|dec     esi
00643B84|push    esi
00643B85|push    0
00643B87|call    dword ptr [edx+14h]
00643B8A|mov     esi, [esp+eax*4+218h+var_200]
00643B8E|cmp     byte ptr [esi], 20h ; ' '
00643B91|jnz     short loc_643B9C
00643B93|mov     cl, [esi+1]
00643B96|inc     esi
00643B97|cmp     cl, 20h ; ' '
00643B9A|jz      short loc_643B93
00643B9C|mov     eax, [esp+eax*4+218h+var_1FC]
00643BA0|test    eax, eax
00643BA2|jz      short loc_643BB4
00643BA4|mov     byte ptr [eax], 0
00643BA7|jmp     short loc_643BB4
00643BA9|test    edi, edi
00643BAB|mov     esi, offset hwnd
00643BB0|jz      short loc_643BB4
00643BB2|mov     esi, edi
00643BB4|mov     eax, esi
00643BB6|lea     edx, [eax+1]
00643BB9|lea     esp, [esp+0]
00643BC0|mov     cl, [eax]
00643BC2|inc     eax
00643BC3|test    cl, cl
00643BC5|jnz     short loc_643BC0
00643BC7|sub     eax, edx
00643BC9|lea     ebp, [eax+6]
00643BCC|call    sub_6B4E90
00643BD1|mov     edx, [eax]
00643BD3|movzx   ecx, bp
00643BD6|push    ecx
00643BD7|mov     ecx, eax
00643BD9|call    dword ptr [edx+4]
00643BDC|mov     edi, eax
00643BDE|test    edi, edi
00643BE0|jz      short loc_643BFE
00643BE2|mov     edx, edi
00643BE4|sub     edx, esi
00643BE6|mov     word ptr [edi+2], 1
00643BEC|mov     [edi], bp
00643BEF|mov     ecx, esi
00643BF1|add     edx, 4
00643BF4|mov     al, [ecx]
00643BF6|mov     [edx+ecx], al
00643BF9|inc     ecx
00643BFA|test    al, al
00643BFC|jnz     short loc_643BF4
00643BFE|mov     eax, [esp+218h+Block]
00643C02|push    eax; Block
00643C03|call    j__free
00643C08|mov     ecx, [ebx]
00643C0A|mov     esi, dword_903AC8
00643C10|mov     [ecx], edi
00643C12|mov     edx, [ebx]
00643C14|add     edx, 4
00643C17|add     esp, 4
00643C1A|mov     [ebx], edx
00643C1C|mov     eax, edx
00643C1E|mov     edx, [esi+1Ch]
00643C21|test    edx, edx
00643C23|pop     edi
00643C24|pop     ebp
00643C25|jz      short loc_643C2D
00643C27|mov     ecx, eax
00643C29|sub     ecx, edx
00643C2B|jmp     short loc_643C2F
00643C2D|xor     ecx, ecx
00643C2F|mov     [eax], cx
00643C32|mov     word ptr [eax+2], 0Bh
00643C38|mov     edx, [ebx]
00643C3A|mov     [esi+1Ch], edx
00643C3D|mov     edx, [ebx]
00643C3F|mov     esi, [esp+210h+var_208]
00643C43|add     edx, 4
00643C46|mov     [ebx], edx
00643C48|dec     word ptr [esi+2]
00643C4C|cmp     word ptr [esi+2], 0
00643C51|ja      short loc_643C60
00643C53|call    sub_6B4E90
00643C58|mov     edx, [eax]
00643C5A|push    esi
00643C5B|mov     ecx, eax
00643C5D|call    dword ptr [edx+0Ch]
00643C60|pop     esi
00643C61|xor     eax, eax
00643C63|pop     ebx
00643C64|add     esp, 208h
00643C6A|retn
