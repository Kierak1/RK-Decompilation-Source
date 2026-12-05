005F4AF0|push    0FFFFFFFFh
005F4AF2|push    offset SEH_5F4AF0
005F4AF7|mov     eax, large fs:0
005F4AFD|push    eax
005F4AFE|mov     large fs:0, esp
005F4B05|sub     esp, 1Ch
005F4B08|push    ebx
005F4B09|push    ebp
005F4B0A|push    esi
005F4B0B|mov     esi, [esp+34h+arg_0]
005F4B0F|push    edi; ArgList
005F4B10|mov     edi, ecx
005F4B12|mov     dword ptr [esi+4], offset off_7E075C
005F4B19|xor     ebp, ebp
005F4B1B|mov     [esp+38h+var_4], ebp
005F4B1F|mov     dword ptr [esi], offset off_7D1258
005F4B25|mov     dword ptr [esi+4], offset off_7D124C
005F4B2C|call    sub_43D440
005F4B31|mov     [esi+0E8h], eax
005F4B37|mov     bl, 1
005F4B39|mov     [eax+2Dh], bl
005F4B3C|mov     eax, [esi+0E8h]
005F4B42|mov     [eax+4], eax
005F4B45|mov     eax, [esi+0E8h]
005F4B4B|mov     [eax], eax
005F4B4D|mov     eax, [esi+0E8h]
005F4B53|mov     [eax+8], eax
005F4B56|mov     [esi+0ECh], ebp
005F4B5C|mov     byte ptr [esp+38h+var_4], bl
005F4B60|mov     [esi+0F0h], edi
005F4B66|call    sub_517FD0
005F4B6B|mov     [esi+188h], eax
005F4B71|mov     [esi+18Ch], ebp
005F4B77|mov     byte ptr [esp+38h+var_4], 2
005F4B7C|call    sub_5FA330
005F4B81|mov     [esi+194h], eax
005F4B87|mov     [eax+65h], bl
005F4B8A|mov     eax, [esi+194h]
005F4B90|mov     [eax+4], eax
005F4B93|mov     eax, [esi+194h]
005F4B99|mov     [eax], eax
005F4B9B|mov     eax, [esi+194h]
005F4BA1|mov     [eax+8], eax
005F4BA4|mov     [esi+198h], ebp
005F4BAA|lea     ecx, [esi+0F4h]
005F4BB0|push    ecx
005F4BB1|push    ebp
005F4BB2|push    142h
005F4BB7|push    208h
005F4BBC|push    0AFC80h
005F4BC1|mov     byte ptr [esp+4Ch+var_4], 3
005F4BC6|mov     eax, [edi]
005F4BC8|push    edi
005F4BC9|call    dword ptr [eax+5Ch]
005F4BCC|test    eax, eax
005F4BCE|jge     short loc_5F4BDD
005F4BD0|push    offset aD3dError; "D3D error"
005F4BD5|call    sub_69E340
005F4BDA|add     esp, 4
005F4BDD|mov     edx, [edi]
005F4BDF|lea     eax, [esi+1A0h]
005F4BE5|push    eax
005F4BE6|push    ebp
005F4BE7|push    142h
005F4BEC|push    208h
005F4BF1|push    0C0h
005F4BF6|push    edi
005F4BF7|call    dword ptr [edx+5Ch]
005F4BFA|test    eax, eax
005F4BFC|jge     short loc_5F4C0B
005F4BFE|push    offset aD3dError; "D3D error"
005F4C03|call    sub_69E340
005F4C08|add     esp, 4
005F4C0B|mov     ecx, [edi]
005F4C0D|lea     edx, [esi+0F8h]
005F4C13|push    edx
005F4C14|push    ebp
005F4C15|push    142h
005F4C1A|push    208h
005F4C1F|push    5A0h
005F4C24|push    edi
005F4C25|call    dword ptr [ecx+5Ch]
005F4C28|test    eax, eax
005F4C2A|jge     short loc_5F4C39
005F4C2C|push    offset aD3dError; "D3D error"
005F4C31|call    sub_69E340
005F4C36|add     esp, 4
005F4C39|lea     eax, [esp+38h+var_28]
005F4C3D|push    eax
005F4C3E|call    sub_5F2450
005F4C43|add     esp, 4
005F4C46|mov     byte ptr [esp+38h+var_4], 4
005F4C4B|mov     ecx, [eax+18h]
005F4C4E|mov     ebx, 10h
005F4C53|cmp     ecx, ebx
005F4C55|jb      short loc_5F4C5C
005F4C57|mov     eax, [eax+4]
005F4C5A|jmp     short loc_5F4C5F
005F4C5C|add     eax, 4
005F4C5F|mov     ecx, dword_91430C
005F4C65|mov     edi, offset aFrametesty; "FrameTestY"
005F4C6A|call    ConfigIni_GetString
005F4C6F|push    eax; String
005F4C70|call    _atol
005F4C75|mov     [esi+100h], eax
005F4C7B|mov     eax, [esp+3Ch+var_10]
005F4C7F|add     esp, 4
005F4C82|cmp     eax, ebx
005F4C84|jb      short loc_5F4C93
005F4C86|mov     ecx, [esp+38h+Block]
005F4C8A|push    ecx; Block
005F4C8B|call    j__free
005F4C90|add     esp, 4
005F4C93|mov     ecx, [esp+38h+var_C]
005F4C97|pop     edi
005F4C98|mov     [esi+0E0h], ebp
005F4C9E|mov     eax, esi
005F4CA0|pop     esi
005F4CA1|pop     ebp
005F4CA2|pop     ebx
005F4CA3|mov     large fs:0, ecx
005F4CAA|add     esp, 28h
005F4CAD|retn    4
