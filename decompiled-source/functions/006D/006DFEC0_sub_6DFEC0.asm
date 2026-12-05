006DFEC0|push    ebp
006DFEC1|mov     ebp, [esp+4+arg_4]
006DFEC5|push    esi
006DFEC6|mov     esi, ecx
006DFEC8|mov     edx, [esi+0A4h]
006DFECE|test    edx, edx
006DFED0|push    edi
006DFED1|mov     edi, eax
006DFED3|jz      short loc_6DFEE2
006DFED5|cmp     edi, [esi+0A0h]
006DFEDB|jnb     short loc_6DFEE2
006DFEDD|mov     eax, [edx+edi*4]
006DFEE0|jmp     short loc_6DFEE8
006DFEE2|mov     eax, [esi+0A8h]
006DFEE8|mov     ecx, [esi+9Ch]
006DFEEE|inc     edi
006DFEEF|test    edx, edx
006DFEF1|lea     eax, [ecx+eax*2]
006DFEF4|jz      short loc_6DFF03
006DFEF6|cmp     edi, [esi+0A0h]
006DFEFC|jnb     short loc_6DFF03
006DFEFE|mov     edx, [edx+edi*4]
006DFF01|jmp     short loc_6DFF09
006DFF03|mov     edx, [esi+0A8h]
006DFF09|lea     edx, [ecx+edx*2]
006DFF0C|mov     edi, edx
006DFF0E|sub     edi, eax
006DFF10|sar     edi, 1
006DFF12|cmp     edi, ebx
006DFF14|push    ebp
006DFF15|jnb     short loc_6DFF24
006DFF17|mov     eax, [esp+10h+arg_0]
006DFF1B|push    eax
006DFF1C|mov     eax, edx
006DFF1E|sub     eax, ecx
006DFF20|sar     eax, 1
006DFF22|jmp     short loc_6DFF2F
006DFF24|mov     edx, [esp+10h+arg_0]
006DFF28|sub     eax, ecx
006DFF2A|sar     eax, 1
006DFF2C|push    edx
006DFF2D|add     eax, ebx
006DFF2F|call    sub_6DED30
006DFF34|mov     eax, [esi+0E8h]
006DFF3A|push    1
006DFF3C|push    eax
006DFF3D|mov     eax, esi
006DFF3F|call    sub_6DF300
006DFF44|pop     edi
006DFF45|pop     esi
006DFF46|pop     ebp
006DFF47|retn    8
