0058CFC0|mov     eax, large fs:0
0058CFC6|push    0FFFFFFFFh
0058CFC8|push    offset SEH_5993C0
0058CFCD|push    eax
0058CFCE|mov     eax, [esp+0Ch+arg_0]
0058CFD2|mov     large fs:0, esp
0058CFD9|sub     esp, 0Ch
0058CFDC|push    ebx
0058CFDD|push    esi
0058CFDE|mov     esi, [eax]
0058CFE0|add     esi, 0FFFFFFF8h
0058CFE3|mov     [eax], esi
0058CFE5|mov     eax, esi
0058CFE7|mov     ecx, [eax]
0058CFE9|mov     eax, [eax+4]
0058CFEC|movzx   ecx, cx
0058CFEF|mov     ecx, dword_895128[ecx*4]
0058CFF6|xor     esi, esi
0058CFF8|cmp     ecx, esi
0058CFFA|jz      short loc_58D06B
0058CFFC|lea     ebx, [eax+ecx]
0058CFFF|cmp     ebx, esi
0058D001|jz      short loc_58D06B
0058D003|push    edi
0058D004|call    sub_517FD0
0058D009|mov     [esp+24h+Block], eax
0058D00D|mov     [esp+24h+var_10], esi
0058D011|mov     [esp+24h+var_4], esi
0058D015|mov     edx, dword_903790
0058D01B|push    edx
0058D01C|lea     eax, [esp+28h+var_18]
0058D020|call    sub_4813C0
0058D025|mov     esi, [esp+24h+Block]
0058D029|mov     edi, [esi]
0058D02B|cmp     edi, esi
0058D02D|jz      short loc_58D040
0058D02F|nop
0058D030|mov     edx, [edi+8]
0058D033|mov     eax, ebx
0058D035|call    sub_5532D0
0058D03A|mov     edi, [edi]
0058D03C|cmp     edi, esi
0058D03E|jnz     short loc_58D030
0058D040|mov     eax, [esi]
0058D042|cmp     eax, esi
0058D044|mov     [esi], esi
0058D046|mov     [esi+4], esi
0058D049|jz      short loc_58D061
0058D04B|jmp     short loc_58D050
0058D04D|align 10h
0058D050|mov     edi, [eax]
0058D052|push    eax; Block
0058D053|call    j__free
0058D058|add     esp, 4
0058D05B|cmp     edi, esi
0058D05D|mov     eax, edi
0058D05F|jnz     short loc_58D050
0058D061|push    esi; Block
0058D062|call    j__free
0058D067|add     esp, 4
0058D06A|pop     edi
0058D06B|mov     ecx, [esp+20h+var_C]
0058D06F|pop     esi
0058D070|xor     eax, eax
0058D072|pop     ebx
0058D073|mov     large fs:0, ecx
0058D07A|add     esp, 18h
0058D07D|retn
