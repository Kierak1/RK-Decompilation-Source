00567C20|push    0FFFFFFFFh
00567C22|push    offset SEH_60AC70
00567C27|mov     eax, large fs:0
00567C2D|push    eax
00567C2E|mov     large fs:0, esp
00567C35|sub     esp, 20h
00567C38|push    ebx
00567C39|push    esi
00567C3A|push    edi
00567C3B|mov     edi, [esp+38h+arg_0]
00567C3F|lea     eax, [esp+38h+var_2C]
00567C43|mov     esi, ecx
00567C45|push    eax
00567C46|mov     ebx, offset off_7C4A74
00567C4B|mov     ecx, edi
00567C4D|call    sub_6053F0
00567C52|push    offset aItemHandle; "item_handle"
00567C57|lea     eax, [esi+84h]
00567C5D|mov     [esp+3Ch+var_4], 0
00567C65|mov     edx, [edi]
00567C67|push    eax
00567C68|mov     ecx, edi
00567C6A|call    dword ptr [edx+18h]
00567C6D|mov     edx, [edi]
00567C6F|push    offset aDestPoint; "dest_point"
00567C74|lea     eax, [esi+88h]
00567C7A|push    eax
00567C7B|mov     ecx, edi
00567C7D|call    dword ptr [edx+20h]
00567C80|push    edi
00567C81|mov     ecx, esi
00567C83|call    sub_5672C0
00567C88|cmp     dword ptr [edi+10h], 1
00567C8C|jnz     short loc_567CB0
00567C8E|cmp     dword ptr [esi+4Ch], 10h
00567C92|jb      short loc_567C99
00567C94|mov     edx, [esi+38h]
00567C97|jmp     short loc_567C9C
00567C99|lea     edx, [esi+38h]
00567C9C|mov     ecx, [esi+8]
00567C9F|mov     eax, [ecx+3Ch]
00567CA2|push    offset unk_817C10
00567CA7|push    eax
00567CA8|call    sub_569860
00567CAD|mov     [esi+0Ch], eax
00567CB0|lea     ecx, [esp+38h+var_2C]
00567CB4|push    ecx
00567CB5|mov     [esp+3Ch+var_4], 0FFFFFFFFh
00567CBD|call    sub_6054E0
00567CC2|mov     ecx, [esp+38h+var_C]
00567CC6|pop     edi
00567CC7|pop     esi
00567CC8|pop     ebx
00567CC9|mov     large fs:0, ecx
00567CD0|add     esp, 2Ch
00567CD3|retn    4
