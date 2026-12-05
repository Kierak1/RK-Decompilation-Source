00481B00|mov     eax, large fs:0
00481B06|mov     edx, dword_903AC8
00481B0C|push    0FFFFFFFFh
00481B0E|push    offset SEH_6732E0
00481B13|push    eax
00481B14|mov     eax, [esp+0Ch+arg_0]
00481B18|mov     large fs:0, esp
00481B1F|push    esi
00481B20|mov     esi, [eax]
00481B22|add     esi, 0FFFFFFFCh
00481B25|mov     ecx, esi
00481B27|mov     [eax], esi
00481B29|mov     cx, [ecx]
00481B2C|test    cx, cx
00481B2F|jz      short loc_481B3E
00481B31|mov     esi, [edx+1Ch]
00481B34|movzx   ecx, cx
00481B37|sub     esi, ecx
00481B39|mov     [edx+1Ch], esi
00481B3C|jmp     short loc_481B45
00481B3E|mov     dword ptr [edx+1Ch], 0
00481B45|mov     ecx, [eax]
00481B47|add     ecx, 0FFFFFFFCh
00481B4A|mov     [eax], ecx
00481B4C|mov     eax, ecx
00481B4E|mov     esi, [eax]
00481B50|push    188h; Size
00481B55|call    ??2@YAPAXI@Z; operator new(uint)
00481B5A|add     esp, 4
00481B5D|mov     [esp+10h+arg_0], eax
00481B61|test    eax, eax
00481B63|mov     [esp+10h+var_4], 0
00481B6B|jz      short loc_481B7E
00481B6D|mov     ecx, dword_903B04
00481B73|push    1
00481B75|lea     edx, [esi+4]
00481B78|push    eax
00481B79|call    sub_481C20
00481B7E|test    esi, esi
00481B80|mov     [esp+10h+var_4], 0FFFFFFFFh
00481B88|jz      short loc_481BBA
00481B8A|dec     word ptr [esi+2]
00481B8E|cmp     word ptr [esi+2], 0
00481B93|ja      short loc_481BBA
00481B95|mov     eax, dword_913BEC
00481B9A|test    eax, eax
00481B9C|jnz     short loc_481BB2
00481B9E|mov     ecx, 1
00481BA3|mov     eax, offset dword_8EBA68
00481BA8|call    sub_6B4D40
00481BAD|mov     dword_913BEC, eax
00481BB2|mov     edx, [eax]
00481BB4|push    esi
00481BB5|mov     ecx, eax
00481BB7|call    dword ptr [edx+0Ch]
00481BBA|mov     ecx, [esp+10h+var_C]
00481BBE|xor     eax, eax
00481BC0|mov     large fs:0, ecx
00481BC7|pop     esi
00481BC8|add     esp, 0Ch
00481BCB|retn
