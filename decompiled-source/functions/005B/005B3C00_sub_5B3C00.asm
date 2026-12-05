005B3C00|mov     eax, large fs:0
005B3C06|push    0FFFFFFFFh
005B3C08|push    offset SEH_5B3C00
005B3C0D|push    eax
005B3C0E|mov     eax, [esp+0Ch+arg_0]
005B3C12|mov     large fs:0, esp
005B3C19|mov     ecx, [eax+8]
005B3C1C|mov     eax, [ecx]
005B3C1E|sub     esp, 0A8h
005B3C24|cmp     eax, ecx
005B3C26|jz      loc_5B3DD2
005B3C2C|push    ebx
005B3C2D|push    ebp
005B3C2E|push    esi
005B3C2F|push    edi
005B3C30|jmp     short loc_5B3C36
005B3C32|mov     eax, [esp+0C4h+var_B4]
005B3C36|mov     ecx, [eax]
005B3C38|mov     edx, [eax+8]
005B3C3B|lea     ebx, [eax+8]
005B3C3E|mov     eax, [edx+38h]
005B3C41|xor     ebp, ebp
005B3C43|cmp     eax, ebp
005B3C45|mov     [esp+0C4h+var_B4], ecx
005B3C49|jz      loc_5B3DBA
005B3C4F|mov     eax, [esp+0C4h+arg_8]
005B3C56|push    eax
005B3C57|lea     eax, [esp+0C8h+var_AE]
005B3C5B|call    sub_600720
005B3C60|mov     cx, [eax]
005B3C63|mov     word ptr [esp+0C8h+var_AC], cx
005B3C68|mov     [esp+0C8h+var_A8], ebp
005B3C6C|mov     [esp+0C8h+var_4], ebp
005B3C73|mov     edx, [ebx]
005B3C75|push    edx
005B3C76|mov     edi, offset aOndealtdamage; "(ondealtdamage)"
005B3C7B|lea     esi, [esp+0CCh+var_84]
005B3C7F|call    sub_4090C0
005B3C84|add     esp, 8
005B3C87|push    0FFFFFFFFh
005B3C89|push    ebp
005B3C8A|push    eax
005B3C8B|mov     ecx, offset unk_81D5B4
005B3C90|mov     byte ptr [esp+0D0h+var_4], 1
005B3C98|call    sub_4019A0
005B3C9D|cmp     [esp+0C4h+var_6C], 10h
005B3CA2|jb      short loc_5B3CB1
005B3CA4|mov     eax, [esp+0C4h+Block]
005B3CA8|push    eax; Block
005B3CA9|call    j__free
005B3CAE|add     esp, 4
005B3CB1|mov     ecx, 0FFFFh
005B3CB6|mov     [esp+0C4h+var_6C], 0Fh
005B3CBE|mov     [esp+0C4h+var_70], ebp
005B3CC2|mov     byte ptr [esp+0C4h+Block], 0
005B3CC7|mov     [esp+0C4h+var_64], offset unk_7E0A0C
005B3CCF|mov     [esp+0C4h+var_68], offset off_7D3BBC
005B3CD7|mov     [esp+0C4h+var_10], offset off_7D3BB4
005B3CE2|mov     [esp+0C4h+var_14], ebp
005B3CE9|mov     [esp+0C4h+var_18], cx
005B3CF1|mov     eax, [esp+0C4h+arg_4]
005B3CF8|xor     edi, edi
005B3CFA|cmp     eax, ebp
005B3CFC|mov     byte ptr [esp+0C4h+var_4], 2
005B3D04|jz      short loc_5B3D15
005B3D06|mov     cx, [eax+8]
005B3D0A|mov     word ptr [esp+0C4h+var_94], cx
005B3D0F|mov     edx, [esp+0C4h+var_94]
005B3D13|jmp     short loc_5B3D1E
005B3D15|mov     word ptr [esp+0C4h+var_A4], cx
005B3D1A|mov     edx, [esp+0C4h+var_A4]
005B3D1E|mov     ax, [ebx+0Ch]
005B3D22|mov     ecx, [esp+0C4h+arg_0]
005B3D29|mov     ecx, [ecx]
005B3D2B|mov     cx, [ecx+8]
005B3D2F|mov     esi, [esp+0C4h+var_AC]
005B3D33|mov     word ptr [esp+0C4h+var_8C], ax
005B3D38|xor     eax, eax
005B3D3A|push    eax
005B3D3B|mov     eax, [esp+0C8h+var_8C]
005B3D3F|push    eax
005B3D40|mov     eax, [ebx+8]
005B3D43|push    eax
005B3D44|mov     eax, [ebx+4]
005B3D47|push    eax
005B3D48|movzx   eax, [esp+0D4h+arg_C]
005B3D50|push    eax
005B3D51|push    ebp
005B3D52|push    esi
005B3D53|push    edi
005B3D54|mov     word ptr [esp+0E4h+var_9C], cx
005B3D59|push    edx
005B3D5A|mov     edx, [ebx]
005B3D5C|mov     eax, [edx+38h]
005B3D5F|xor     ecx, ecx
005B3D61|push    ecx
005B3D62|mov     ecx, [esp+0ECh+var_9C]
005B3D66|push    ecx
005B3D67|push    eax
005B3D68|lea     ecx, [esp+0F4h+var_68]
005B3D6F|call    sub_61D530
005B3D74|add     esp, 30h
005B3D77|push    ebp
005B3D78|push    0FFFFFFFh
005B3D7D|lea     ebx, [esp+0CCh+var_68]
005B3D81|call    sub_61D950
005B3D86|push    0
005B3D88|push    offset hwnd
005B3D8D|mov     ecx, offset unk_81D5B4
005B3D92|call    sub_401B20
005B3D97|mov     ecx, ebx
005B3D99|mov     byte ptr [esp+0C4h+var_4], 0
005B3DA1|call    sub_61D820
005B3DA6|push    esi
005B3DA7|mov     [esp+0C8h+var_4], 0FFFFFFFFh
005B3DB2|call    sub_600600
005B3DB7|add     esp, 4
005B3DBA|mov     edx, [esp+0C4h+arg_0]
005B3DC1|mov     ecx, [esp+0C4h+var_B4]
005B3DC5|cmp     ecx, [edx+8]
005B3DC8|jnz     loc_5B3C32
005B3DCE|pop     edi
005B3DCF|pop     esi
005B3DD0|pop     ebp
005B3DD1|pop     ebx
005B3DD2|mov     ecx, [esp+0B4h+var_C]
005B3DD9|mov     large fs:0, ecx
005B3DE0|add     esp, 0B4h
005B3DE6|retn    10h
