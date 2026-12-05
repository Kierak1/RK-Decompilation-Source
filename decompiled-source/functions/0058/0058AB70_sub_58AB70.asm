0058AB70|mov     ecx, dword_903AC8
0058AB76|sub     esp, 400h
0058AB7C|push    esi
0058AB7D|mov     esi, [esp+404h+arg_0]
0058AB84|mov     edx, [esi]
0058AB86|add     edx, 0FFFFFFFCh
0058AB89|mov     eax, edx
0058AB8B|mov     [esi], edx
0058AB8D|mov     ax, [eax]
0058AB90|test    ax, ax
0058AB93|push    edi
0058AB94|jz      short loc_58ABA3
0058AB96|mov     edx, [ecx+1Ch]
0058AB99|movzx   eax, ax
0058AB9C|sub     edx, eax
0058AB9E|mov     [ecx+1Ch], edx
0058ABA1|jmp     short loc_58ABAA
0058ABA3|mov     dword ptr [ecx+1Ch], 0
0058ABAA|mov     edi, [esi]
0058ABAC|mov     ecx, dword_8F3730
0058ABB2|add     edi, 0FFFFFFFCh
0058ABB5|mov     [esi], edi
0058ABB7|mov     eax, edi
0058ABB9|mov     edi, [eax]
0058ABBB|add     eax, 0FFFFFFFCh
0058ABBE|mov     [esi], eax
0058ABC0|cmp     dword ptr [ecx+28h], 10h
0058ABC4|mov     eax, [eax]
0058ABC6|jb      short loc_58ABCD
0058ABC8|mov     ecx, [ecx+14h]
0058ABCB|jmp     short loc_58ABD0
0058ABCD|add     ecx, 14h
0058ABD0|lea     edx, [edi+4]
0058ABD3|push    edx
0058ABD4|push    eax
0058ABD5|push    ecx
0058ABD6|lea     eax, [esp+414h+Buffer]
0058ABDA|push    offset aSPlayerDUpgrad_0; "/%s/Player%d/upgrade_finish_%s"
0058ABDF|push    eax; Buffer
0058ABE0|call    _sprintf
0058ABE5|mov     eax, dword_8E2944
0058ABEA|add     esp, 14h
0058ABED|lea     ecx, [esp+408h+Buffer]
0058ABF1|call    sub_62BBE0
0058ABF6|mov     ecx, [esi]
0058ABF8|mov     [ecx], eax
0058ABFA|mov     ecx, [esi]
0058ABFC|add     ecx, 4
0058ABFF|test    edi, edi
0058AC01|mov     [esi], ecx
0058AC03|jz      short loc_58AC1D
0058AC05|dec     word ptr [edi+2]
0058AC09|cmp     word ptr [edi+2], 0
0058AC0E|ja      short loc_58AC1D
0058AC10|call    sub_6B4E90
0058AC15|mov     edx, [eax]
0058AC17|push    edi
0058AC18|mov     ecx, eax
0058AC1A|call    dword ptr [edx+0Ch]
0058AC1D|pop     edi
0058AC1E|xor     eax, eax
0058AC20|pop     esi
0058AC21|add     esp, 400h
0058AC27|retn
