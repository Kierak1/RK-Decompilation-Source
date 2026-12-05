00591AC0|push    0FFFFFFFFh
00591AC2|push    offset SEH_7293C0
00591AC7|mov     eax, large fs:0
00591ACD|push    eax
00591ACE|mov     large fs:0, esp
00591AD5|sub     esp, 28h
00591AD8|mov     eax, [esp+34h+arg_0]
00591ADC|push    ebx
00591ADD|push    ebp
00591ADE|push    esi
00591ADF|mov     esi, [eax]
00591AE1|add     esi, 0FFFFFFFCh
00591AE4|mov     [eax], esi
00591AE6|mov     ecx, esi
00591AE8|mov     edx, [ecx]
00591AEA|add     ecx, 0FFFFFFFCh
00591AED|mov     [eax], ecx
00591AEF|mov     [esp+40h+var_34], edx
00591AF3|mov     edx, [ecx]
00591AF5|add     ecx, 0FFFFFFFCh
00591AF8|mov     [eax], ecx
00591AFA|mov     cx, [ecx]
00591AFD|xor     ebx, ebx
00591AFF|cmp     cx, bx
00591B02|mov     [esp+40h+arg_0], edx
00591B06|mov     edx, dword_903AC8
00591B0C|push    edi
00591B0D|jz      short loc_591B1C
00591B0F|mov     esi, [edx+1Ch]
00591B12|movzx   ecx, cx
00591B15|sub     esi, ecx
00591B17|mov     [edx+1Ch], esi
00591B1A|jmp     short loc_591B1F
00591B1C|mov     [edx+1Ch], ebx
00591B1F|mov     esi, [eax]
00591B21|add     esi, 0FFFFFFFCh
00591B24|mov     [eax], esi
00591B26|mov     ecx, esi
00591B28|mov     edi, [ecx]
00591B2A|add     ecx, 0FFFFFFF8h
00591B2D|mov     [eax], ecx
00591B2F|mov     edx, [ecx]
00591B31|add     ecx, 0FFFFFFF8h
00591B34|mov     [esp+44h+var_30], edx
00591B38|mov     edx, [ecx+0Ch]
00591B3B|mov     [eax], ecx
00591B3D|mov     eax, [ecx]
00591B3F|mov     ecx, [ecx+4]
00591B42|movzx   eax, ax
00591B45|mov     eax, dword_895128[eax*4]
00591B4C|cmp     eax, ebx
00591B4E|mov     [esp+44h+var_2C], edx
00591B52|jz      short loc_591B59
00591B54|lea     ebp, [ecx+eax]
00591B57|jmp     short loc_591B5B
00591B59|xor     ebp, ebp
00591B5B|push    0FFFFFFFFh
00591B5D|push    ebx
00591B5E|lea     esi, [ebp+2C8h]
00591B64|push    esi
00591B65|lea     ecx, [esp+50h+var_28]
00591B69|mov     [esp+50h+var_10], 0Fh
00591B71|mov     [esp+50h+var_14], ebx
00591B75|mov     byte ptr [esp+50h+Block], bl
00591B79|call    sub_4019A0
00591B7E|lea     ecx, [edi+4]
00591B81|mov     eax, ecx
00591B83|mov     [esp+44h+var_4], ebx
00591B87|lea     edx, [eax+1]
00591B8A|lea     ebx, [ebx+0]
00591B90|mov     bl, [eax]
00591B92|inc     eax
00591B93|test    bl, bl
00591B95|jnz     short loc_591B90
00591B97|sub     eax, edx
00591B99|push    eax
00591B9A|push    ecx
00591B9B|mov     ecx, esi
00591B9D|call    sub_401B20
00591BA2|mov     ecx, dword_81524C
00591BA8|mov     edx, dword_815248
00591BAE|mov     eax, [esp+44h+var_2C]
00591BB2|push    ecx; int
00591BB3|mov     ecx, [esp+48h+var_30]
00591BB7|push    edx; int
00591BB8|mov     edx, [esp+4Ch+arg_0]
00591BBC|push    eax; int
00591BBD|push    ecx; int
00591BBE|push    edx; int
00591BBF|mov     edx, [esp+58h+var_34]
00591BC3|push    0; int
00591BC5|push    ebp; Block
00591BC6|call    sub_57CE10
00591BCB|push    0FFFFFFFFh
00591BCD|push    0
00591BCF|lea     eax, [esp+4Ch+var_28]
00591BD3|push    eax
00591BD4|mov     ecx, esi
00591BD6|call    sub_4019A0
00591BDB|test    edi, edi
00591BDD|jz      short loc_591C0F
00591BDF|dec     word ptr [edi+2]
00591BE3|cmp     word ptr [edi+2], 0
00591BE8|ja      short loc_591C0F
00591BEA|mov     eax, dword_913BEC
00591BEF|test    eax, eax
00591BF1|jnz     short loc_591C07
00591BF3|mov     ecx, 1
00591BF8|mov     eax, offset dword_8EBA68
00591BFD|call    sub_6B4D40
00591C02|mov     dword_913BEC, eax
00591C07|mov     edx, [eax]
00591C09|push    edi
00591C0A|mov     ecx, eax
00591C0C|call    dword ptr [edx+0Ch]
00591C0F|cmp     [esp+44h+var_10], 10h
00591C14|pop     edi
00591C15|pop     esi
00591C16|pop     ebp
00591C17|pop     ebx
00591C18|jb      short loc_591C27
00591C1A|mov     eax, [esp+34h+Block]
00591C1E|push    eax; Block
00591C1F|call    j__free
00591C24|add     esp, 4
00591C27|mov     ecx, [esp+34h+var_C]
00591C2B|xor     eax, eax
00591C2D|mov     large fs:0, ecx
00591C34|add     esp, 34h
00591C37|retn
