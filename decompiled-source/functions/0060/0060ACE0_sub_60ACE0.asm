0060ACE0|push    ebx
0060ACE1|push    esi
0060ACE2|push    edi
0060ACE3|mov     edi, eax
0060ACE5|mov     eax, [esp+0Ch+arg_0]
0060ACE9|mov     eax, [eax+4]
0060ACEC|xor     edx, edx
0060ACEE|div     dword ptr [edi+1Ch]
0060ACF1|mov     eax, [edi+10h]
0060ACF4|lea     ecx, [edx+edx*2]
0060ACF7|mov     esi, [eax+ecx*4+4]
0060ACFB|lea     ebx, [eax+ecx*4]
0060ACFE|cmp     edx, [edi+28h]
0060AD01|jnz     short loc_60AD3B
0060AD03|cmp     [edi+24h], esi
0060AD06|jnz     short loc_60AD3B
0060AD08|mov     edx, [esi+4]
0060AD0B|push    ebp
0060AD0C|lea     ecx, [esp+10h+arg_0]
0060AD10|push    ecx
0060AD11|push    edx
0060AD12|push    esi
0060AD13|call    sub_444C10
0060AD18|mov     ecx, 1
0060AD1D|mov     edx, ebx
0060AD1F|mov     ebp, eax
0060AD21|call    sub_697A80
0060AD26|mov     [esi+4], ebp
0060AD29|mov     eax, [ebp+4]
0060AD2C|mov     [eax], ebp
0060AD2E|mov     ecx, [esi+4]
0060AD31|pop     ebp
0060AD32|mov     [edi+24h], ecx
0060AD35|pop     edi
0060AD36|pop     esi
0060AD37|pop     ebx
0060AD38|retn    4
0060AD3B|mov     esi, [ebx+4]
0060AD3E|mov     eax, [esi+4]
0060AD41|lea     edx, [esp+0Ch+arg_0]
0060AD45|push    edx
0060AD46|push    eax
0060AD47|push    esi
0060AD48|call    sub_444C10
0060AD4D|mov     ecx, 1
0060AD52|mov     edx, ebx
0060AD54|mov     edi, eax
0060AD56|call    sub_697A80
0060AD5B|mov     [esi+4], edi
0060AD5E|mov     ecx, [edi+4]
0060AD61|mov     [ecx], edi
0060AD63|pop     edi
0060AD64|pop     esi
0060AD65|pop     ebx
0060AD66|retn    4
