004F8BC0|push    0FFFFFFFFh
004F8BC2|push    offset SEH_67BE60
004F8BC7|mov     eax, large fs:0
004F8BCD|push    eax
004F8BCE|mov     large fs:0, esp
004F8BD5|sub     esp, 3Ch
004F8BD8|push    ebp
004F8BD9|mov     ebp, [esp+4Ch+arg_4]
004F8BDD|mov     eax, [ebp+0]
004F8BE0|push    offset aConversation; "conversation"
004F8BE5|push    eax; String1
004F8BE6|mov     [esp+54h+var_48], ecx
004F8BEA|call    __stricmp
004F8BEF|add     esp, 8
004F8BF2|test    eax, eax
004F8BF4|jnz     loc_4F8F0D
004F8BFA|push    ebx
004F8BFB|push    esi
004F8BFC|xor     esi, esi
004F8BFE|push    edi; ArgList
004F8BFF|mov     [esp+58h+var_2C], 0Fh
004F8C07|mov     [esp+58h+var_30], esi
004F8C0B|mov     byte ptr [esp+58h+var_40], 0
004F8C10|mov     [esp+58h+var_4], esi
004F8C14|cmp     [ebp+20h], esi
004F8C17|jbe     loc_4F8CD3
004F8C1D|lea     ecx, [ecx+0]
004F8C20|mov     ecx, [ebp+esi*8+24h]
004F8C24|push    offset aName; "name"
004F8C29|push    ecx; String1
004F8C2A|mov     edi, 1
004F8C2F|call    __stricmp
004F8C34|add     esp, 8
004F8C37|test    eax, eax
004F8C39|jnz     short loc_4F8CB7
004F8C3B|mov     ecx, [ebp+esi*8+28h]
004F8C3F|lea     edx, [esp+58h+var_28]
004F8C43|push    edx
004F8C44|call    sub_6E91B0
004F8C49|add     esp, 4
004F8C4C|mov     byte ptr [esp+58h+var_4], 1
004F8C51|mov     ecx, [eax+18h]
004F8C54|mov     ebx, 10h
004F8C59|cmp     ecx, ebx
004F8C5B|jb      short loc_4F8C62
004F8C5D|mov     edx, [eax+4]
004F8C60|jmp     short loc_4F8C65
004F8C62|lea     edx, [eax+4]
004F8C65|mov     eax, edx
004F8C67|lea     edi, [eax+1]
004F8C6A|lea     ebx, [ebx+0]
004F8C70|mov     cl, [eax]
004F8C72|inc     eax
004F8C73|test    cl, cl
004F8C75|jnz     short loc_4F8C70
004F8C77|sub     eax, edi
004F8C79|push    eax
004F8C7A|push    edx
004F8C7B|lea     ecx, [esp+60h+var_44]
004F8C7F|call    sub_401B20
004F8C84|mov     byte ptr [esp+58h+var_4], 0
004F8C89|cmp     [esp+58h+var_10], ebx
004F8C8D|jb      short loc_4F8C9C
004F8C8F|mov     eax, [esp+58h+Block]
004F8C93|push    eax; Block
004F8C94|call    j__free
004F8C99|add     esp, 4
004F8C9C|mov     eax, [ebp+20h]
004F8C9F|xor     edi, edi
004F8CA1|inc     esi
004F8CA2|cmp     esi, eax
004F8CA4|mov     [esp+58h+var_10], 0Fh
004F8CAC|mov     [esp+58h+var_14], edi
004F8CB0|mov     byte ptr [esp+58h+Block], 0
004F8CB5|jnb     short loc_4F8CC9
004F8CB7|mov     eax, [ebp+20h]
004F8CBA|add     esi, edi
004F8CBC|cmp     esi, eax
004F8CBE|jb      loc_4F8C20
004F8CC4|mov     ebx, 10h
004F8CC9|cmp     [esp+58h+var_2C], ebx
004F8CCD|mov     ecx, [esp+58h+var_40]
004F8CD1|jnb     short loc_4F8CD7
004F8CD3|lea     ecx, [esp+58h+var_40]
004F8CD7|mov     edx, [esp+58h+var_48]
004F8CDB|push    edx
004F8CDC|lea     edi, [esp+5Ch+var_28]
004F8CE0|call    sub_4F8F30
004F8CE5|mov     ecx, eax
004F8CE7|push    0
004F8CE9|push    offset hwnd
004F8CEE|mov     byte ptr [esp+60h+var_4], 2
004F8CF3|mov     eax, [ecx+14h]
004F8CF6|push    0
004F8CF8|call    sub_41A1E0
004F8CFD|test    eax, eax
004F8CFF|mov     byte ptr [esp+58h+var_4], 0
004F8D04|mov     eax, [esp+58h+var_10]
004F8D08|mov     ebp, 10h
004F8D0D|setnz   bl
004F8D10|cmp     eax, ebp
004F8D12|jb      short loc_4F8D21
004F8D14|mov     eax, [esp+58h+Block]
004F8D18|push    eax; Block
004F8D19|call    j__free
004F8D1E|add     esp, 4
004F8D21|test    bl, bl
004F8D23|mov     [esp+58h+var_10], 0Fh
004F8D2B|mov     [esp+58h+var_14], 0
004F8D33|mov     byte ptr [esp+58h+Block], 0
004F8D38|jz      loc_4F8DFB
004F8D3E|mov     eax, dword_903B90
004F8D43|test    eax, eax
004F8D45|jnz     short loc_4F8D68
004F8D47|push    40A8h; Size
004F8D4C|call    ??2@YAPAXI@Z; operator new(uint)
004F8D51|add     esp, 4
004F8D54|test    eax, eax
004F8D56|jz      short loc_4F8D61
004F8D58|mov     edx, eax
004F8D5A|call    sub_403F50
004F8D5F|jmp     short loc_4F8D63
004F8D61|xor     eax, eax
004F8D63|mov     dword_903B90, eax
004F8D68|mov     cl, [eax+40A3h]
004F8D6E|test    cl, cl
004F8D70|jz      short loc_4F8DCB
004F8D72|push    offset asc_7B7EDC; "\r\n "
004F8D77|call    sub_404060
004F8D7C|mov     eax, [esp+5Ch+var_2C]
004F8D80|mov     esi, [esp+5Ch+var_40]
004F8D84|add     esp, 4
004F8D87|cmp     eax, ebp
004F8D89|jnb     short loc_4F8D8F
004F8D8B|lea     esi, [esp+58h+var_40]
004F8D8F|mov     edi, dword_903B90
004F8D95|test    edi, edi
004F8D97|jnz     short loc_4F8DBD
004F8D99|push    40A8h; Size
004F8D9E|call    ??2@YAPAXI@Z; operator new(uint)
004F8DA3|add     esp, 4
004F8DA6|test    eax, eax
004F8DA8|jz      short loc_4F8DB3
004F8DAA|mov     edx, eax
004F8DAC|call    sub_403F50
004F8DB1|jmp     short loc_4F8DB5
004F8DB3|xor     eax, eax
004F8DB5|mov     edi, eax
004F8DB7|mov     dword_903B90, edi
004F8DBD|push    esi; ArgList
004F8DBE|push    offset aConversationsW; "Conversations with duplicate names dete"...
004F8DC3|call    NetConsole_Printf
004F8DC8|add     esp, 8
004F8DCB|cmp     [esp+58h+var_2C], ebp
004F8DCF|mov     esi, off_80A850; "\"Unknown error\""
004F8DD5|jb      short loc_4F8DE4
004F8DD7|mov     ecx, [esp+58h+var_40]
004F8DDB|push    ecx; Block
004F8DDC|call    j__free
004F8DE1|add     esp, 4
004F8DE4|pop     edi
004F8DE5|mov     eax, esi
004F8DE7|pop     esi
004F8DE8|pop     ebx
004F8DE9|pop     ebp
004F8DEA|mov     ecx, [esp+48h+var_C]
004F8DEE|mov     large fs:0, ecx
004F8DF5|add     esp, 48h
004F8DF8|retn    8
004F8DFB|mov     eax, [esp+58h+var_30]
004F8DFF|push    0
004F8E01|push    offset hwnd
004F8E06|push    0
004F8E08|lea     ecx, [esp+64h+var_44]
004F8E0C|call    sub_41A1E0
004F8E11|test    eax, eax
004F8E13|jnz     loc_4F8EC3
004F8E19|mov     eax, dword_903B90
004F8E1E|test    eax, eax
004F8E20|jnz     short loc_4F8E43
004F8E22|push    40A8h; Size
004F8E27|call    ??2@YAPAXI@Z; operator new(uint)
004F8E2C|add     esp, 4
004F8E2F|test    eax, eax
004F8E31|jz      short loc_4F8E3C
004F8E33|mov     edx, eax
004F8E35|call    sub_403F50
004F8E3A|jmp     short loc_4F8E3E
004F8E3C|xor     eax, eax
004F8E3E|mov     dword_903B90, eax
004F8E43|mov     cl, [eax+40A3h]
004F8E49|test    cl, cl
004F8E4B|jz      short loc_4F8EA9
004F8E4D|push    offset asc_7B7EDC; "\r\n "
004F8E52|call    sub_404060
004F8E57|mov     eax, [esp+5Ch+var_48]
004F8E5B|mov     ecx, [eax+28h]
004F8E5E|add     esp, 4
004F8E61|cmp     ecx, ebp
004F8E63|jb      short loc_4F8E6A
004F8E65|mov     esi, [eax+14h]
004F8E68|jmp     short loc_4F8E6D
004F8E6A|lea     esi, [eax+14h]
004F8E6D|mov     edi, dword_903B90
004F8E73|test    edi, edi
004F8E75|jnz     short loc_4F8E9B
004F8E77|push    40A8h; Size
004F8E7C|call    ??2@YAPAXI@Z; operator new(uint)
004F8E81|add     esp, 4
004F8E84|test    eax, eax
004F8E86|jz      short loc_4F8E91
004F8E88|mov     edx, eax
004F8E8A|call    sub_403F50
004F8E8F|jmp     short loc_4F8E93
004F8E91|xor     eax, eax
004F8E93|mov     edi, eax
004F8E95|mov     dword_903B90, edi
004F8E9B|push    esi; ArgList
004F8E9C|push    offset aConversationWi; "Conversation without a name attribute ("...
004F8EA1|call    NetConsole_Printf
004F8EA6|add     esp, 8
004F8EA9|cmp     [esp+58h+var_2C], ebp
004F8EAD|mov     esi, off_80A850; "\"Unknown error\""
004F8EB3|jb      loc_4F8DE4
004F8EB9|mov     edx, [esp+58h+var_40]
004F8EBD|push    edx
004F8EBE|jmp     loc_4F8DDC
004F8EC3|mov     esi, [esp+58h+var_48]
004F8EC7|lea     eax, [esi+4]
004F8ECA|push    eax
004F8ECB|lea     ecx, [esp+5Ch+var_44]
004F8ECF|call    sub_4F90E0
004F8ED4|push    0FFFFFFFFh
004F8ED6|push    0
004F8ED8|add     esi, 10h
004F8EDB|push    esi
004F8EDC|mov     ecx, eax
004F8EDE|call    sub_4019A0
004F8EE3|cmp     [esp+58h+var_2C], ebp
004F8EE7|jb      short loc_4F8EF6
004F8EE9|mov     ecx, [esp+58h+var_40]
004F8EED|push    ecx; Block
004F8EEE|call    j__free
004F8EF3|add     esp, 4
004F8EF6|pop     edi
004F8EF7|pop     esi
004F8EF8|pop     ebx
004F8EF9|xor     eax, eax
004F8EFB|pop     ebp
004F8EFC|mov     ecx, [esp+48h+var_C]
004F8F00|mov     large fs:0, ecx
004F8F07|add     esp, 48h
004F8F0A|retn    8
004F8F0D|mov     ecx, [esp+4Ch+var_C]
004F8F11|xor     eax, eax
004F8F13|pop     ebp
004F8F14|mov     large fs:0, ecx
004F8F1B|add     esp, 48h
004F8F1E|retn    8
