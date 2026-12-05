005D6D00|sub     esp, 20h
005D6D03|push    ebx
005D6D04|push    esi
005D6D05|push    edi
005D6D06|xor     esi, esi
005D6D08|mov     ebx, offset dword_86C738
005D6D0D|lea     ecx, [ecx+0]
005D6D10|inc     esi
005D6D11|push    esi
005D6D12|lea     eax, [esp+30h+Buffer]
005D6D16|push    offset aIdD; "id%d"
005D6D1B|push    eax; Buffer
005D6D1C|call    _sprintf
005D6D21|mov     ecx, dword_91430C
005D6D27|add     esp, 0Ch
005D6D2A|lea     edi, [esp+2Ch+Buffer]
005D6D2E|mov     eax, offset aPlayercolors; "PlayerColors"
005D6D33|call    sub_6AE280
005D6D38|add     ebx, 4
005D6D3B|cmp     ebx, offset dword_86C76C
005D6D41|jl      short loc_5D6D10
005D6D43|pop     edi
005D6D44|pop     esi
005D6D45|pop     ebx
005D6D46|add     esp, 20h
005D6D49|retn
