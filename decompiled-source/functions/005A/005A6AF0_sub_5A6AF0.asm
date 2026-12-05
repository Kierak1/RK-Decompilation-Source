005A6AF0|push    0FFFFFFFFh
005A6AF2|push    offset SEH_5A6AF0
005A6AF7|mov     eax, large fs:0
005A6AFD|push    eax
005A6AFE|mov     large fs:0, esp
005A6B05|sub     esp, 88h
005A6B0B|push    ebx
005A6B0C|push    esi
005A6B0D|push    edi
005A6B0E|mov     esi, ecx
005A6B10|xor     ebx, ebx
005A6B12|mov     [esp+0A0h+var_4], ebx
005A6B19|mov     eax, [esi+354h]
005A6B1F|test    ah, 8
005A6B22|jz      short loc_5A6B58
005A6B24|cmp     [esp+0A0h+arg_1C], 10h
005A6B2C|jb      short loc_5A6B3E
005A6B2E|mov     eax, [esp+0A0h+Block]
005A6B35|push    eax; Block
005A6B36|call    j__free
005A6B3B|add     esp, 4
005A6B3E|xor     eax, eax
005A6B40|mov     ecx, [esp+0A0h+var_C]
005A6B47|mov     large fs:0, ecx
005A6B4E|pop     edi
005A6B4F|pop     esi
005A6B50|pop     ebx
005A6B51|add     esp, 94h
005A6B57|retn
005A6B58|mov     eax, [esi+2Ch]
005A6B5B|and     eax, 400000h
005A6B60|neg     eax
005A6B62|sbb     eax, eax
005A6B64|and     eax, esi
005A6B66|movzx   ecx, word ptr [eax+36Ch]
005A6B6D|mov     edi, dword_895128[ecx*4]
005A6B74|cmp     edi, ebx
005A6B76|jnz     short loc_5A6B7A
005A6B78|mov     edi, esi
005A6B7A|push    ebx; char
005A6B7B|push    ebx; int
005A6B7C|push    ebx; int
005A6B7D|sub     esp, 1Ch
005A6B80|mov     ecx, esp
005A6B82|mov     [esp+0C8h+var_7C], esp
005A6B86|push    ebx; char
005A6B87|mov     dword ptr [ecx+18h], 0Fh
005A6B8E|mov     [ecx+14h], ebx
005A6B91|push    offset hwnd; int
005A6B96|mov     [ecx+4], bl
005A6B99|call    sub_401B20
005A6B9E|sub     esp, 1Ch
005A6BA1|mov     ecx, esp
005A6BA3|mov     byte ptr [esp+0E4h+var_4], 1
005A6BAB|mov     [esp+0E4h+var_84], esp
005A6BAF|push    0FFFFFFFFh
005A6BB1|push    ebx
005A6BB2|lea     edx, [esp+0ECh+arg_4]
005A6BB9|mov     dword ptr [ecx+18h], 0Fh
005A6BC0|mov     [ecx+14h], ebx
005A6BC3|push    edx
005A6BC4|mov     [ecx+4], bl
005A6BC7|call    sub_4019A0
005A6BCC|mov     eax, [esp+0E4h+arg_0]
005A6BD3|push    ebx; char
005A6BD4|push    eax; int
005A6BD5|lea     ecx, [esp+0ECh+var_78]
005A6BD9|push    ecx; int
005A6BDA|mov     dl, 1
005A6BDC|mov     ecx, esi
005A6BDE|mov     byte ptr [esp+0F0h+var_4], bl
005A6BE5|call    sub_5A6280
005A6BEA|mov     byte ptr [esp+0A0h+var_4], 2
005A6BF2|mov     edx, [edi]
005A6BF4|mov     esi, [edi+268h]
005A6BFA|lea     eax, [esp+0A0h+var_84]
005A6BFE|push    eax
005A6BFF|mov     ecx, edi
005A6C01|call    dword ptr [edx+40h]
005A6C04|mov     ecx, [eax]
005A6C06|mov     edx, [eax+4]
005A6C09|mov     eax, esi
005A6C0B|imul    eax, esi
005A6C0E|mov     [esp+0A0h+var_94], ecx
005A6C12|lea     ecx, [esp+0A0h+var_78]
005A6C16|mov     [esp+0A0h+var_90], edx
005A6C1A|push    ecx
005A6C1B|lea     edx, [esp+0A4h+var_94]
005A6C1F|mov     [esp+0A4h+var_88], eax
005A6C23|mov     eax, dword_8F3768
005A6C28|push    edx
005A6C29|push    eax
005A6C2A|mov     [esp+0ACh+var_8C], esi
005A6C2E|call    sub_5B0480
005A6C33|mov     edi, [esp+0A0h+var_64]
005A6C37|lea     esi, [esp+0A0h+var_78]
005A6C3B|call    sub_5A6790
005A6C40|cmp     [esp+0A0h+arg_1C], 10h
005A6C48|jb      short loc_5A6C5A
005A6C4A|mov     ecx, [esp+0A0h+Block]
005A6C51|push    ecx; Block
005A6C52|call    j__free
005A6C57|add     esp, 4
005A6C5A|mov     ecx, [esp+0A0h+var_C]
005A6C61|mov     eax, edi
005A6C63|pop     edi
005A6C64|pop     esi
005A6C65|mov     large fs:0, ecx
005A6C6C|pop     ebx
005A6C6D|add     esp, 94h
005A6C73|retn
