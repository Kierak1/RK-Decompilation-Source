005D1B50|push    0FFFFFFFFh
005D1B52|push    offset SEH_727A70
005D1B57|mov     eax, large fs:0
005D1B5D|push    eax
005D1B5E|mov     large fs:0, esp
005D1B65|push    ecx
005D1B66|mov     eax, dword_903A5C
005D1B6B|push    ebx
005D1B6C|push    esi
005D1B6D|push    edi
005D1B6E|xor     edi, edi
005D1B70|cmp     eax, edi
005D1B72|jnz     short loc_5D1BAA
005D1B74|push    0Ch; Size
005D1B76|call    ??2@YAPAXI@Z; operator new(uint)
005D1B7B|mov     esi, eax
005D1B7D|add     esp, 4
005D1B80|mov     [esp+1Ch+var_10], esi
005D1B84|cmp     esi, edi
005D1B86|mov     [esp+1Ch+var_4], edi
005D1B8A|jz      short loc_5D1B9B
005D1B8C|call    sub_517FD0
005D1B91|mov     [esi+4], eax
005D1B94|mov     [esi+8], edi
005D1B97|mov     eax, esi
005D1B99|jmp     short loc_5D1B9D
005D1B9B|xor     eax, eax
005D1B9D|mov     [esp+1Ch+var_4], 0FFFFFFFFh
005D1BA5|mov     dword_903A5C, eax
005D1BAA|mov     esi, [eax+4]
005D1BAD|mov     ecx, [esi+4]
005D1BB0|mov     ebx, eax
005D1BB2|lea     eax, [esp+1Ch+arg_0]
005D1BB6|push    eax
005D1BB7|push    ecx
005D1BB8|push    esi
005D1BB9|call    sub_444C10
005D1BBE|mov     ecx, 1
005D1BC3|mov     edx, ebx
005D1BC5|mov     edi, eax
005D1BC7|call    sub_697A80
005D1BCC|mov     ecx, [esp+1Ch+var_C]
005D1BD0|mov     [esi+4], edi
005D1BD3|mov     edx, [edi+4]
005D1BD6|mov     [edx], edi
005D1BD8|pop     edi
005D1BD9|pop     esi
005D1BDA|pop     ebx
005D1BDB|mov     large fs:0, ecx
005D1BE2|add     esp, 10h
005D1BE5|retn
