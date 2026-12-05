0071FBE0|sub     esp, 14h
0071FBE3|push    edi
0071FBE4|lea     eax, [esp+18h+Mode]
0071FBE8|push    eax; Mode
0071FBE9|push    offset byte_80E51C; FileName
0071FBEE|mov     [esp+20h+Mode], 72h ; 'r'
0071FBF3|mov     [esp+20h+var_13], 62h ; 'b'
0071FBF8|mov     [esp+20h+var_12], 0
0071FBFD|call    _fopen
0071FC02|mov     edi, eax
0071FC04|add     esp, 8
0071FC07|test    edi, edi
0071FC09|mov     [esp+18h+var_C], edi
0071FC0D|jz      loc_71FE07
0071FC13|push    ebp
0071FC14|push    esi
0071FC15|push    2; Origin
0071FC17|push    0; Offset
0071FC19|push    edi; Stream
0071FC1A|call    _fseek
0071FC1F|push    edi; Stream
0071FC20|call    _ftell
0071FC25|push    0; Origin
0071FC27|push    0; Offset
0071FC29|push    edi; Stream
0071FC2A|mov     esi, eax
0071FC2C|call    _fseek
0071FC31|add     esi, 2
0071FC34|push    esi; Size
0071FC35|call    _malloc
0071FC3A|mov     [esp+40h+buf], eax
0071FC3E|mov     byte ptr [eax], 0
0071FC41|mov     eax, [edi+0Ch]
0071FC44|add     esp, 20h
0071FC47|xor     ebp, ebp
0071FC49|test    al, 10h
0071FC4B|jnz     loc_71FDB8
0071FC51|push    ebx
0071FC52|test    al, 20h
0071FC54|jnz     loc_71FDB7
0071FC5A|push    edi; Stream
0071FC5B|push    1; ElementCount
0071FC5D|lea     ecx, [esp+2Ch+Buffer]
0071FC61|push    4; ElementSize
0071FC63|push    ecx; Buffer
0071FC64|call    sub_76E7C4
0071FC69|add     esp, 10h
0071FC6C|test    eax, eax
0071FC6E|jz      loc_71FDB7
0071FC74|push    edi; Stream
0071FC75|push    1; ElementCount
0071FC77|lea     edx, [esp+2Ch+ElementCount]
0071FC7B|push    4; ElementSize
0071FC7D|push    edx; Buffer
0071FC7E|call    sub_76E7C4
0071FC83|add     esp, 10h
0071FC86|test    eax, eax
0071FC88|jz      loc_71FDB7
0071FC8E|mov     eax, [esp+24h+ElementCount]
0071FC92|xor     eax, 70F33A5Fh
0071FC97|mov     [esp+24h+ElementCount], eax
0071FC9B|inc     eax
0071FC9C|push    eax; Size
0071FC9D|call    _malloc
0071FCA2|mov     ebx, eax
0071FCA4|mov     eax, [esp+28h+ElementCount]
0071FCA8|push    edi; Stream
0071FCA9|push    eax; ElementCount
0071FCAA|push    1; ElementSize
0071FCAC|push    ebx; Buffer
0071FCAD|call    sub_76E7C4
0071FCB2|mov     ecx, [esp+38h+ElementCount]
0071FCB6|add     esp, 14h
0071FCB9|cmp     eax, ecx
0071FCBB|jnz     loc_71FDB7
0071FCC1|mov     byte ptr [ebx+ecx], 0
0071FCC5|mov     ecx, [esp+24h+ElementCount]
0071FCC9|mov     eax, offset byte_80E4FC
0071FCCE|xor     esi, esi
0071FCD0|test    ecx, ecx
0071FCD2|mov     off_80E538, eax
0071FCD7|jle     short loc_71FCFB
0071FCD9|lea     esp, [esp+0]
0071FCE0|mov     dl, [eax]
0071FCE2|xor     [esi+ebx], dl
0071FCE5|mov     dl, [eax+1]
0071FCE8|inc     eax
0071FCE9|test    dl, dl
0071FCEB|jnz     short loc_71FCF2
0071FCED|mov     eax, offset byte_80E4FC
0071FCF2|inc     esi
0071FCF3|cmp     esi, ecx
0071FCF5|jl      short loc_71FCE0
0071FCF7|mov     ecx, [esp+24h+ElementCount]
0071FCFB|xor     edx, edx
0071FCFD|xor     eax, eax
0071FCFF|test    ecx, ecx
0071FD01|jle     short loc_71FD16
0071FD03|movsx   esi, byte ptr [eax+ebx]
0071FD07|imul    edx, 63306CE7h
0071FD0D|sub     esi, edx
0071FD0F|inc     eax
0071FD10|cmp     eax, ecx
0071FD12|mov     edx, esi
0071FD14|jl      short loc_71FD03
0071FD16|cmp     [esp+24h+Buffer], edx
0071FD1A|jnz     loc_71FDAE
0071FD20|xor     esi, esi
0071FD22|test    ecx, ecx
0071FD24|mov     off_80E538, offset byte_80E4EC
0071FD2E|mov     edi, ecx
0071FD30|mov     eax, offset byte_80E4EC
0071FD35|jle     short loc_71FD55
0071FD37|mov     cl, [eax]
0071FD39|mov     dl, [esi+ebx]
0071FD3C|xor     dl, cl
0071FD3E|inc     eax
0071FD3F|mov     [esi+ebx], dl
0071FD42|cmp     byte ptr [eax], 0
0071FD45|jnz     short loc_71FD4C
0071FD47|mov     eax, offset byte_80E4EC
0071FD4C|inc     esi
0071FD4D|cmp     esi, edi
0071FD4F|jl      short loc_71FD37
0071FD51|mov     ecx, [esp+24h+ElementCount]
0071FD55|mov     edx, [esp+24h+buf]
0071FD59|mov     eax, ecx
0071FD5B|lea     edi, [edx+ebp]
0071FD5E|shr     ecx, 2
0071FD61|mov     esi, ebx
0071FD63|rep movsd
0071FD65|mov     ecx, eax
0071FD67|and     ecx, 3
0071FD6A|rep movsb
0071FD6C|add     ebp, [esp+24h+ElementCount]
0071FD70|mov     eax, dword_80E52C
0071FD75|mov     ecx, edx
0071FD77|lea     edx, [ecx+ebp]
0071FD7A|mov     [edx], eax
0071FD7C|mov     cx, word_80E530
0071FD83|mov     [edx+4], cx
0071FD87|mov     al, byte_80E532
0071FD8C|push    ebx; Block
0071FD8D|mov     [edx+6], al
0071FD90|add     ebp, 7
0071FD93|call    _free
0071FD98|mov     ecx, [esp+28h+var_C]
0071FD9C|mov     eax, [ecx+0Ch]
0071FD9F|add     esp, 4
0071FDA2|test    al, 10h
0071FDA4|mov     edi, ecx
0071FDA6|jz      loc_71FC52
0071FDAC|jmp     short loc_71FDB7
0071FDAE|push    ebx; Block
0071FDAF|call    _free
0071FDB4|add     esp, 4
0071FDB7|pop     ebx
0071FDB8|push    edi; Stream
0071FDB9|call    _fclose
0071FDBE|mov     edx, [esp+24h+buf]
0071FDC2|mov     eax, fd
0071FDC7|add     esp, 4
0071FDCA|push    0; flags
0071FDCC|push    ebp; len
0071FDCD|push    edx; buf
0071FDCE|push    eax; s
0071FDCF|call    send
0071FDD4|test    eax, eax
0071FDD6|pop     esi
0071FDD7|mov     [esp+1Ch+ElementCount], eax
0071FDDB|pop     ebp
0071FDDC|jg      short loc_71FDFA
0071FDDE|mov     ecx, fd
0071FDE4|push    ecx; s
0071FDE5|call    ds:closesocket
0071FDEB|mov     fd, 0FFFFFFFFh
0071FDF5|pop     edi
0071FDF6|add     esp, 14h
0071FDF9|retn
0071FDFA|push    offset byte_80E51C; FileName
0071FDFF|call    _remove
0071FE04|add     esp, 4
0071FE07|pop     edi
0071FE08|add     esp, 14h
0071FE0B|retn
