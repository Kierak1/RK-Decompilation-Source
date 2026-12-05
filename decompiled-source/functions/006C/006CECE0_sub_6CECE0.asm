006CECE0|push    ebx
006CECE1|push    ebp
006CECE2|mov     ebp, [esp+8+arg_0]
006CECE6|push    esi
006CECE7|mov     esi, ecx
006CECE9|xor     ebx, ebx
006CECEB|cmp     ebp, 111h
006CECF1|push    edi
006CECF2|mov     di, [esi+5Ch]
006CECF6|ja      loc_6CEDEC
006CECFC|jz      loc_6CED91
006CED02|mov     ecx, 3
006CED07|cmp     ebp, ecx
006CED09|ja      short loc_6CED48
006CED0B|jz      loc_6CEF4C
006CED11|mov     eax, ebp
006CED13|dec     eax
006CED14|jz      short loc_6CED3C
006CED16|dec     eax
006CED17|jnz     loc_6CEF50
006CED1D|cmp     di, 1
006CED21|jnz     short loc_6CED27
006CED23|mov     [esi+5Ch], bx
006CED27|cmp     [esi+5Ch], cx
006CED2B|jnz     loc_6CEF50
006CED31|mov     word ptr [esi+5Ch], 2
006CED37|jmp     loc_6CEF50
006CED3C|cmp     di, 2
006CED40|jnz     short loc_6CED54
006CED42|mov     [esi+5Ch], cx
006CED46|jmp     short loc_6CED54
006CED48|cmp     ebp, 101h
006CED4E|jnz     loc_6CEF50
006CED54|cmp     [esi+5Ch], bx
006CED58|jnz     short loc_6CED60
006CED5A|mov     word ptr [esi+5Ch], 1
006CED60|mov     eax, [esi+28h]
006CED63|test    eax, 4000000h
006CED68|jz      loc_6CEF50
006CED6E|test    ah, 2
006CED71|jnz     loc_6CEF50
006CED77|cmp     [esi+1Ch], ebx
006CED7A|jz      loc_6CEF50
006CED80|mov     ecx, [esi+0Ch]
006CED83|push    1
006CED85|mov     eax, esi
006CED87|call    sub_69F340
006CED8C|jmp     loc_6CEF50
006CED91|mov     eax, [esi+28h]
006CED94|test    ah, 2
006CED97|jnz     loc_6CEF50
006CED9D|cmp     di, 1
006CEDA1|jnz     loc_6CEF50
006CEDA7|mov     ecx, [esi+8]
006CEDAA|mov     word ptr [esi+5Ch], 3
006CEDB0|mov     eax, [ecx]
006CEDB2|push    esi
006CEDB3|call    dword ptr [eax+6Ch]
006CEDB6|test    dword ptr [esi+28h], 1000000h
006CEDBD|jz      short loc_6CEDD7
006CEDBF|mov     edx, [esi+70h]
006CEDC2|mov     ecx, [esi+78h]
006CEDC5|push    edx
006CEDC6|push    12345605h
006CEDCB|inc     ecx
006CEDCC|push    esi
006CEDCD|xor     edx, edx
006CEDCF|mov     [esi+78h], ecx
006CEDD2|call    sub_69F9F0
006CEDD7|test    dword ptr [esi+28h], 8000000h
006CEDDE|jz      loc_6CEF50
006CEDE4|mov     [esi+7Ch], bl
006CEDE7|jmp     loc_6CEF50
006CEDEC|mov     eax, ebp
006CEDEE|sub     eax, 112h
006CEDF3|jz      loc_6CEE91
006CEDF9|dec     eax
006CEDFA|jz      short loc_6CEE33
006CEDFC|sub     eax, 0Fh
006CEDFF|jnz     loc_6CEF50
006CEE05|mov     eax, [esi+28h]
006CEE08|test    ah, 2
006CEE0B|jnz     loc_6CEF50
006CEE11|movsx   ecx, word ptr [esi+80h]
006CEE18|mov     edx, [esi+34h]
006CEE1B|mov     eax, [esi]
006CEE1D|push    ebx
006CEE1E|push    ecx
006CEE1F|mov     ecx, [esi+38h]
006CEE22|push    edx
006CEE23|push    12345608h
006CEE28|push    ecx
006CEE29|mov     ecx, esi
006CEE2B|call    dword ptr [eax+6Ch]
006CEE2E|jmp     loc_6CEF50
006CEE33|mov     eax, [esi+28h]
006CEE36|test    ah, 2
006CEE39|jnz     loc_6CEF50
006CEE3F|cmp     di, 1
006CEE43|jnz     loc_6CEF50
006CEE49|mov     ecx, [esi+8]
006CEE4C|mov     word ptr [esi+5Ch], 3
006CEE52|mov     edx, [ecx]
006CEE54|push    esi
006CEE55|call    dword ptr [edx+6Ch]
006CEE58|test    dword ptr [esi+28h], 1000000h
006CEE5F|jz      short loc_6CEE7B
006CEE61|mov     eax, [esi+78h]
006CEE64|inc     eax
006CEE65|mov     [esi+78h], eax
006CEE68|mov     ecx, eax
006CEE6A|mov     eax, [esi+70h]
006CEE6D|push    eax
006CEE6E|push    12345605h
006CEE73|push    esi
006CEE74|xor     edx, edx
006CEE76|call    sub_69F9F0
006CEE7B|test    dword ptr [esi+28h], 8000000h
006CEE82|jz      loc_6CEF50
006CEE88|mov     byte ptr [esi+7Ch], 1
006CEE8C|jmp     loc_6CEF50
006CEE91|mov     eax, [esi+28h]
006CEE94|test    ah, 2
006CEE97|jnz     loc_6CEF50
006CEE9D|cmp     di, 3
006CEEA1|jnz     loc_6CEF3C
006CEEA7|mov     ecx, [esi+8]
006CEEAA|mov     edx, [ecx]
006CEEAC|push    ebx
006CEEAD|call    dword ptr [edx+6Ch]
006CEEB0|mov     ecx, [esi+28h]
006CEEB3|test    ecx, 2000000h
006CEEB9|mov     word ptr [esi+5Ch], 1
006CEEBF|jz      short loc_6CEEDB
006CEEC1|movsx   eax, word ptr [esi+80h]
006CEEC8|movsx   ebx, word ptr [esi+7Eh]
006CEECC|inc     eax
006CEECD|cdq
006CEECE|idiv    ebx
006CEED0|xor     ebx, ebx
006CEED2|mov     [esi+80h], dx
006CEED9|jmp     short loc_6CEEFE
006CEEDB|test    ecx, 10000000h
006CEEE1|jz      short loc_6CEEFE
006CEEE3|movsx   eax, word ptr [esi+80h]
006CEEEA|inc     eax
006CEEEB|and     eax, 80000001h
006CEEF0|jns     short loc_6CEEF7
006CEEF2|dec     eax
006CEEF3|or      eax, 0FFFFFFFEh
006CEEF6|inc     eax
006CEEF7|mov     [esi+80h], ax
006CEEFE|test    ecx, 8000000h
006CEF04|jz      short loc_6CEF1F
006CEF06|cmp     [esi+7Ch], bl
006CEF09|jz      short loc_6CEF1F
006CEF0B|movsx   eax, word ptr [esi+80h]
006CEF12|mov     ecx, [esi+34h]
006CEF15|push    ebx
006CEF16|push    eax
006CEF17|push    ecx
006CEF18|push    12345607h
006CEF1D|jmp     short loc_6CEF31
006CEF1F|movsx   eax, word ptr [esi+80h]
006CEF26|mov     ecx, [esi+34h]
006CEF29|push    ebx
006CEF2A|push    eax
006CEF2B|push    ecx
006CEF2C|push    12345604h
006CEF31|mov     eax, [esi+38h]
006CEF34|mov     edx, [esi]
006CEF36|mov     ecx, esi
006CEF38|push    eax
006CEF39|call    dword ptr [edx+6Ch]
006CEF3C|cmp     word ptr [esi+5Ch], 2
006CEF41|jnz     short loc_6CEF50
006CEF43|mov     ecx, [esi+8]
006CEF46|mov     edx, [ecx]
006CEF48|push    ebx
006CEF49|call    dword ptr [edx+6Ch]
006CEF4C|mov     [esi+5Ch], bx
006CEF50|cmp     [esi+5Ch], di
006CEF54|jz      short loc_6CEF82
006CEF56|mov     eax, [esi+28h]
006CEF59|test    ah, 2
006CEF5C|jnz     short loc_6CEF82
006CEF5E|mov     eax, [esi]
006CEF60|push    1
006CEF62|push    ebx
006CEF63|mov     ecx, esi
006CEF65|call    dword ptr [eax+30h]
006CEF68|movsx   ecx, word ptr [esi+5Ch]
006CEF6C|mov     edx, [esi]
006CEF6E|push    ebx
006CEF6F|movsx   eax, di
006CEF72|push    eax
006CEF73|mov     eax, [esi+38h]
006CEF76|push    ecx
006CEF77|push    12345606h
006CEF7C|push    eax
006CEF7D|mov     ecx, esi
006CEF7F|call    dword ptr [edx+6Ch]
006CEF82|mov     ecx, [esi+0Ch]
006CEF85|cmp     ecx, ebx
006CEF87|jz      short loc_6CEF9A
006CEF89|mov     eax, [esp+10h+arg_4]
006CEF8D|mov     edx, [ecx]
006CEF8F|push    eax
006CEF90|add     ebp, 8000h
006CEF96|push    ebp
006CEF97|call    dword ptr [edx+58h]
006CEF9A|pop     edi
006CEF9B|pop     esi
006CEF9C|pop     ebp
006CEF9D|pop     ebx
006CEF9E|retn    8
