005FA8D0|sub     esp, 8
005FA8D3|push    ebx
005FA8D4|push    ebp
005FA8D5|mov     ebp, [esp+10h+arg_0]
005FA8D9|mov     dx, [ebp+340h]
005FA8E0|cmp     dx, 0FFFFh
005FA8E5|push    esi
005FA8E6|mov     esi, eax
005FA8E8|mov     eax, [ebp+18h]
005FA8EB|push    edi
005FA8EC|jnz     short loc_5FA944
005FA8EE|mov     ecx, [eax+4]
005FA8F1|cmp     ecx, [ebp+350h]
005FA8F7|ja      loc_5FAA36
005FA8FD|mov     eax, [ebp+348h]
005FA903|mov     ecx, [ebp+344h]
005FA909|push    0C9742400h; float
005FA90E|push    1; float
005FA910|push    0; char
005FA912|push    eax; int
005FA913|push    ecx; int
005FA914|mov     ecx, ebp
005FA916|call    sub_5FDC30
005FA91B|mov     edi, [ebp+18h]
005FA91E|mov     ebx, [edi+4]
005FA921|mov     eax, esi
005FA923|call    sub_60AD70
005FA928|add     ebx, 3E8h
005FA92E|mov     [esi+4], ebx
005FA931|mov     eax, [ebp+18h]
005FA934|push    esi
005FA935|call    sub_60ACE0
005FA93A|pop     edi
005FA93B|pop     esi
005FA93C|pop     ebp
005FA93D|pop     ebx
005FA93E|add     esp, 8
005FA941|retn    4
005FA944|mov     ecx, [ebp+350h]
005FA94A|mov     eax, [eax+4]
005FA94D|lea     edi, [ecx+3E8h]
005FA953|cmp     edi, eax
005FA955|jbe     loc_5FAA36
005FA95B|cmp     ecx, eax
005FA95D|ja      short loc_5FA966
005FA95F|mov     byte ptr [ebp+34Ch], 1
005FA966|movzx   eax, dx
005FA969|mov     edi, dword_895128[eax*4]
005FA970|test    edi, edi
005FA972|jz      loc_5FAA36
005FA978|mov     edx, [edi]
005FA97A|lea     eax, [esp+18h+var_8]
005FA97E|push    eax
005FA97F|mov     ecx, edi
005FA981|call    dword ptr [edx+40h]
005FA984|mov     ecx, [eax]
005FA986|cmp     ecx, dword_815248
005FA98C|jnz     short loc_5FA999
005FA98E|mov     edx, [eax+4]
005FA991|cmp     edx, dword_81524C
005FA997|jz      short loc_5FA9DF
005FA999|mov     eax, [ebp+0]
005FA99C|push    10000000h
005FA9A1|mov     ecx, ebp
005FA9A3|call    dword ptr [eax+4Ch]
005FA9A6|mov     edx, [edi]
005FA9A8|xor     ecx, ecx
005FA9AA|mov     cl, [ebp+34Ch]
005FA9B0|lea     eax, [esp+18h+var_8]
005FA9B4|push    ecx
005FA9B5|push    eax
005FA9B6|mov     ecx, edi
005FA9B8|call    dword ptr [edx+44h]
005FA9BB|mov     ebx, eax
005FA9BD|mov     ecx, ebp
005FA9BF|call    sub_5FAC30
005FA9C4|mov     edx, [edi]
005FA9C6|mov     ebx, [ebp+0]
005FA9C9|push    1
005FA9CB|push    1
005FA9CD|lea     eax, [esp+1Ch+var_4]
005FA9D1|push    eax
005FA9D2|mov     ecx, edi
005FA9D4|call    dword ptr [edx+44h]
005FA9D7|push    eax
005FA9D8|mov     ecx, ebp
005FA9DA|call    dword ptr [ebx+3Ch]
005FA9DD|jmp     short loc_5FA9EC
005FA9DF|mov     edx, [ebp+0]
005FA9E2|push    10000000h
005FA9E7|mov     ecx, ebp
005FA9E9|call    dword ptr [edx+48h]
005FA9EC|mov     al, [ebp+34Ch]
005FA9F2|test    al, al
005FA9F4|jz      short loc_5FAA0C
005FA9F6|push    3E8h
005FA9FB|mov     ebx, ebp
005FA9FD|call    sub_60B660
005FAA02|pop     edi
005FAA03|pop     esi
005FAA04|pop     ebp
005FAA05|pop     ebx
005FAA06|add     esp, 8
005FAA09|retn    4
005FAA0C|mov     ecx, [ebp+18h]
005FAA0F|mov     eax, [ebp+350h]
005FAA15|sub     eax, [ecx+4]
005FAA18|cmp     eax, 3E8h
005FAA1D|jle     short loc_5FAA24
005FAA1F|mov     eax, 3E8h
005FAA24|push    eax
005FAA25|mov     ebx, ebp
005FAA27|call    sub_60B660
005FAA2C|pop     edi
005FAA2D|pop     esi
005FAA2E|pop     ebp
005FAA2F|pop     ebx
005FAA30|add     esp, 8
005FAA33|retn    4
005FAA36|mov     edx, [ebp+0]
005FAA39|push    0
005FAA3B|mov     ecx, ebp
005FAA3D|push    1
005FAA3F|call    dword ptr [edx+0A0h]
005FAA45|pop     edi
005FAA46|pop     esi
005FAA47|pop     ebp
005FAA48|pop     ebx
005FAA49|add     esp, 8
005FAA4C|retn    4
