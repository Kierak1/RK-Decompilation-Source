0059D950|push    0FFFFFFFFh
0059D952|mov     eax, large fs:0
0059D958|push    offset loc_7A1CDC
0059D95D|push    eax
0059D95E|mov     large fs:0, esp
0059D965|push    ebx
0059D966|push    ebp
0059D967|mov     ebp, [esp+14h+arg_0]
0059D96B|push    esi
0059D96C|xor     ebx, ebx
0059D96E|push    edi; ArgList
0059D96F|mov     edi, ecx
0059D971|mov     [ebp+0], ebx
0059D974|mov     eax, [edi+4]
0059D977|sub     eax, ebx
0059D979|jz      loc_59DA5B
0059D97F|dec     eax
0059D980|jz      loc_59DA11
0059D986|dec     eax
0059D987|jz      short loc_59D9D5
0059D989|call    NetConsole_Get
0059D98E|cmp     [eax+40A3h], bl
0059D994|jz      loc_59DAF1
0059D99A|push    offset asc_7B7EDC; "\r\n "
0059D99F|call    NetConsole_Get
0059D9A4|call    sub_404060
0059D9A9|add     esp, 4
0059D9AC|push    offset aInvalidSetting; "Invalid settings type"
0059D9B1|call    NetConsole_Get
0059D9B6|mov     edi, eax
0059D9B8|call    NetConsole_Printf
0059D9BD|add     esp, 4
0059D9C0|mov     ecx, [esp+1Ch+var_C]
0059D9C4|mov     large fs:0, ecx
0059D9CB|pop     edi
0059D9CC|pop     esi
0059D9CD|pop     ebp
0059D9CE|pop     ebx
0059D9CF|add     esp, 0Ch
0059D9D2|retn    4
0059D9D5|push    0D34h; Size
0059D9DA|call    ??2@YAPAXI@Z; operator new(uint)
0059D9DF|add     esp, 4
0059D9E2|mov     [esp+1Ch+arg_0], eax
0059D9E6|cmp     eax, ebx
0059D9E8|mov     [esp+1Ch+var_4], ebx
0059D9EC|jz      short loc_59D9F8
0059D9EE|push    1
0059D9F0|push    eax
0059D9F1|call    sub_59D020
0059D9F6|mov     ebx, eax
0059D9F8|lea     eax, [edi+0D3Ch]
0059D9FE|push    eax
0059D9FF|mov     [esp+20h+var_4], 0FFFFFFFFh
0059DA07|call    sub_565A70
0059DA0C|jmp     loc_59DAE5
0059DA11|cmp     [edi+0CE4h], bl
0059DA17|jnz     loc_59DAF1
0059DA1D|push    0D64h; Size
0059DA22|call    ??2@YAPAXI@Z; operator new(uint)
0059DA27|add     esp, 4
0059DA2A|mov     [esp+1Ch+arg_0], eax
0059DA2E|cmp     eax, ebx
0059DA30|mov     [esp+1Ch+var_4], 3
0059DA38|jz      short loc_59DA44
0059DA3A|push    1
0059DA3C|push    eax
0059DA3D|call    sub_59D200
0059DA42|mov     ebx, eax
0059DA44|lea     esi, [edi+4230h]
0059DA4A|mov     eax, ebx
0059DA4C|mov     [esp+1Ch+var_4], 0FFFFFFFFh
0059DA54|call    sub_59D3C0
0059DA59|jmp     short loc_59DAD8
0059DA5B|cmp     [edi+0C38h], bl
0059DA61|push    0D40h; Size
0059DA66|jz      short loc_59DAA1
0059DA68|call    ??2@YAPAXI@Z; operator new(uint)
0059DA6D|add     esp, 4
0059DA70|mov     [esp+1Ch+arg_0], eax
0059DA74|cmp     eax, ebx
0059DA76|mov     [esp+1Ch+var_4], 1
0059DA7E|jz      short loc_59DA8A
0059DA80|push    1
0059DA82|push    eax
0059DA83|call    sub_565F40
0059DA88|mov     ebx, eax
0059DA8A|lea     esi, [edi+34F0h]
0059DA90|mov     eax, ebx
0059DA92|mov     [esp+1Ch+var_4], 0FFFFFFFFh
0059DA9A|call    sub_565CF0
0059DA9F|jmp     short loc_59DAD8
0059DAA1|call    ??2@YAPAXI@Z; operator new(uint)
0059DAA6|add     esp, 4
0059DAA9|mov     [esp+1Ch+arg_0], eax
0059DAAD|cmp     eax, ebx
0059DAAF|mov     [esp+1Ch+var_4], 2
0059DAB7|jz      short loc_59DAC3
0059DAB9|push    1
0059DABB|push    eax
0059DABC|call    sub_565D40
0059DAC1|mov     ebx, eax
0059DAC3|lea     esi, [edi+27B0h]
0059DAC9|mov     eax, ebx
0059DACB|mov     [esp+1Ch+var_4], 0FFFFFFFFh
0059DAD3|call    sub_565CF0
0059DAD8|mov     eax, ebx
0059DADA|lea     esi, [edi+1A70h]
0059DAE0|call    sub_565CF0
0059DAE5|add     edi, 8
0059DAE8|push    edi
0059DAE9|call    sub_565A70
0059DAEE|mov     [ebp+0], ebx
0059DAF1|mov     ecx, [esp+1Ch+var_C]
0059DAF5|pop     edi
0059DAF6|pop     esi
0059DAF7|pop     ebp
0059DAF8|mov     large fs:0, ecx
0059DAFF|pop     ebx
0059DB00|add     esp, 0Ch
0059DB03|retn    4
