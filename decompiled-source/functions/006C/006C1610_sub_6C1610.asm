006C1610|sub     esp, 8
006C1613|push    ebp
006C1614|mov     ebp, [esp+0Ch+arg_0]
006C1618|push    esi
006C1619|mov     esi, eax
006C161B|mov     eax, dword_913E14
006C1620|test    eax, eax
006C1622|jnz     short loc_6C1660
006C1624|push    3Ch ; '<'; Size
006C1626|call    ??2@YAPAXI@Z; operator new(uint)
006C162B|add     esp, 4
006C162E|test    eax, eax
006C1630|jz      short loc_6C163E
006C1632|mov     edx, 1
006C1637|call    sub_6C2A00
006C163C|jmp     short loc_6C1640
006C163E|xor     eax, eax
006C1640|test    eax, eax
006C1642|mov     dword_913E14, eax
006C1647|jnz     short loc_6C164F
006C1649|pop     esi
006C164A|pop     ebp
006C164B|add     esp, 8
006C164E|retn
006C164F|mov     edx, [eax]
006C1651|push    3E8h
006C1656|push    0D0h
006C165B|mov     ecx, eax
006C165D|call    dword ptr [edx+1Ch]
006C1660|push    2800h
006C1665|mov     eax, offset byte_8EBD30
006C166A|mov     ecx, ebp
006C166C|call    sub_6C1450
006C1671|add     esp, 4
006C1674|test    eax, eax
006C1676|jnz     loc_6C17D0
006C167C|push    ebx
006C167D|push    edi
006C167E|push    2800h
006C1683|mov     eax, offset byte_8EBD30
006C1688|mov     ecx, ebp
006C168A|call    sub_6C1450
006C168F|add     esp, 4
006C1692|test    eax, eax
006C1694|jnz     loc_6C17CE
006C169A|lea     ebx, [ebx+0]
006C16A0|mov     al, byte_8EBD30
006C16A5|test    al, al
006C16A7|jz      loc_6C17BF
006C16AD|lea     eax, [esp+18h+var_4]
006C16B1|push    eax
006C16B2|lea     edx, [esp+1Ch+var_8]
006C16B6|mov     [esp+1Ch+var_8], offset byte_8EBD30
006C16BE|call    sub_6C14C0
006C16C3|add     esp, 4
006C16C6|test    al, al
006C16C8|jz      loc_6C17C9
006C16CE|mov     ecx, dword_913E14
006C16D4|mov     edx, [ecx]
006C16D6|push    0FFFFFFFFh
006C16D8|call    dword ptr [edx+4]
006C16DB|mov     ebx, [esp+18h+var_8]
006C16DF|mov     edi, eax
006C16E1|mov     eax, [esp+18h+var_4]
006C16E5|mov     [edi+4], eax
006C16E8|mov     al, [ebx]
006C16EA|cmp     al, 20h ; ' '
006C16EC|jz      short loc_6C16F2
006C16EE|cmp     al, 9
006C16F0|jnz     short loc_6C16F5
006C16F2|inc     ebx
006C16F3|jmp     short loc_6C16E8
006C16F5|push    offset asc_7DAF84; ":"
006C16FA|mov     eax, 1
006C16FF|mov     ecx, ebx
006C1701|call    sub_6B8440
006C1706|add     esp, 4
006C1709|test    ax, ax
006C170C|jnz     loc_6C17C9
006C1712|lea     ecx, [edi+8]
006C1715|inc     ebx
006C1716|push    ecx
006C1717|lea     edx, [esp+1Ch+var_8]
006C171B|mov     [esp+1Ch+var_8], ebx
006C171F|call    sub_6C14C0
006C1724|add     esp, 4
006C1727|test    al, al
006C1729|jz      loc_6C17C9
006C172F|lea     edx, [edi+10h]
006C1732|mov     ecx, 80h
006C1737|lea     eax, [esp+18h+var_8]
006C173B|call    sub_6C15A0
006C1740|test    al, al
006C1742|jz      loc_6C17C9
006C1748|lea     edx, [edi+0Ch]
006C174B|push    edx
006C174C|lea     edx, [esp+1Ch+var_8]
006C1750|call    sub_6C14C0
006C1755|add     esp, 4
006C1758|test    al, al
006C175A|jz      short loc_6C17C9
006C175C|mov     eax, [esp+18h+var_8]
006C1760|lea     edx, [eax+1]
006C1763|mov     cl, [eax]
006C1765|inc     eax
006C1766|test    cl, cl
006C1768|jnz     short loc_6C1763
006C176A|sub     eax, edx
006C176C|cmp     eax, 5
006C176F|jb      short loc_6C17C9
006C1771|add     [esp+18h+var_8], 5
006C1776|lea     edx, [edi+90h]
006C177C|mov     ecx, 40h ; '@'
006C1781|lea     eax, [esp+18h+var_8]
006C1785|call    sub_6C15A0
006C178A|test    al, al
006C178C|jz      short loc_6C17C9
006C178E|mov     eax, dword_913E10
006C1793|mov     [edi], eax
006C1795|push    2800h
006C179A|mov     eax, offset byte_8EBD30
006C179F|mov     ecx, ebp
006C17A1|mov     dword_913E10, edi
006C17A7|call    sub_6C1450
006C17AC|add     esp, 4
006C17AF|test    eax, eax
006C17B1|jz      loc_6C16A0
006C17B7|pop     edi
006C17B8|pop     ebx
006C17B9|pop     esi
006C17BA|pop     ebp
006C17BB|add     esp, 8
006C17BE|retn
006C17BF|pop     edi
006C17C0|pop     ebx
006C17C1|pop     esi
006C17C2|xor     eax, eax
006C17C4|pop     ebp
006C17C5|add     esp, 8
006C17C8|retn
006C17C9|mov     eax, off_80A850; "\"Unknown error\""
006C17CE|pop     edi
006C17CF|pop     ebx
006C17D0|pop     esi
006C17D1|pop     ebp
006C17D2|add     esp, 8
006C17D5|retn
