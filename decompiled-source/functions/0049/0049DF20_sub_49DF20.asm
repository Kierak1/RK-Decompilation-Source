0049DF20|mov     eax, large fs:0
0049DF26|push    0FFFFFFFFh
0049DF28|push    offset SEH_49DF20
0049DF2D|push    eax
0049DF2E|mov     large fs:0, esp
0049DF35|push    ebx
0049DF36|push    ebp
0049DF37|push    esi
0049DF38|push    edi
0049DF39|mov     ebx, ecx
0049DF3B|imul    ebx, 0D4h
0049DF41|mov     eax, [esp+1Ch+arg_8]
0049DF45|xor     edi, edi
0049DF47|cmp     eax, 1
0049DF4A|mov     [esp+1Ch+var_4], edi
0049DF4E|jnz     loc_49E002
0049DF54|mov     [esp+1Ch+arg_8], edi
0049DF58|jmp     short loc_49DF60
0049DF5A|align 10h
0049DF60|mov     eax, [esp+1Ch+arg_0]
0049DF64|mov     ecx, [eax+0B0h]
0049DF6A|mov     eax, [ebx+ecx+24h]
0049DF6E|test    eax, eax
0049DF70|lea     esi, [ebx+ecx]
0049DF73|jz      loc_49E0CA
0049DF79|mov     ecx, [esi+28h]
0049DF7C|sub     ecx, eax
0049DF7E|mov     eax, 38E38E39h
0049DF83|imul    ecx
0049DF85|sar     edx, 3
0049DF88|mov     eax, edx
0049DF8A|shr     eax, 1Fh
0049DF8D|add     eax, edx
0049DF8F|cmp     edi, eax
0049DF91|jnb     loc_49E0CA
0049DF97|mov     ecx, [esi+24h]
0049DF9A|mov     edx, [esp+1Ch+arg_8]
0049DF9E|mov     eax, [esp+1Ch+arg_24]
0049DFA2|mov     ebp, 10h
0049DFA7|add     ecx, edx
0049DFA9|cmp     eax, ebp
0049DFAB|mov     eax, [esp+1Ch+Block]
0049DFAF|jnb     short loc_49DFB5
0049DFB1|lea     eax, [esp+1Ch+Block]
0049DFB5|mov     edx, [esp+1Ch+arg_20]
0049DFB9|push    edx
0049DFBA|push    eax
0049DFBB|mov     eax, [ecx+14h]
0049DFBE|push    0
0049DFC0|call    sub_41A1E0
0049DFC5|test    eax, eax
0049DFC7|jz      short loc_49DFD7
0049DFC9|mov     eax, [esp+1Ch+arg_8]
0049DFCD|inc     edi
0049DFCE|add     eax, 24h ; '$'
0049DFD1|mov     [esp+1Ch+arg_8], eax
0049DFD5|jmp     short loc_49DF60
0049DFD7|mov     eax, [esp+1Ch+arg_0]
0049DFDB|mov     eax, [eax+0B0h]
0049DFE1|mov     edx, [eax+ebx+24h]
0049DFE5|mov     esi, [esp+1Ch+arg_4]
0049DFE9|add     eax, ebx
0049DFEB|lea     ecx, [edi+edi*8]
0049DFEE|lea     eax, [edx+ecx*4]
0049DFF1|mov     ecx, [eax+1Ch]
0049DFF4|mov     [esi], ecx
0049DFF6|mov     edx, [eax+20h]
0049DFF9|cmp     [esp+1Ch+arg_24], ebp
0049DFFD|jmp     loc_49E0E3
0049E002|xor     ebp, ebp
0049E004|mov     ecx, [esp+1Ch+arg_0]
0049E008|mov     edx, [ecx+0B0h]
0049E00E|mov     eax, [ebx+edx+80h]
0049E015|test    eax, eax
0049E017|lea     esi, [ebx+edx]
0049E01A|jz      loc_49E0CA
0049E020|mov     ecx, [esi+84h]
0049E026|sub     ecx, eax
0049E028|mov     eax, 38E38E39h
0049E02D|imul    ecx
0049E02F|sar     edx, 3
0049E032|mov     eax, edx
0049E034|shr     eax, 1Fh
0049E037|add     eax, edx
0049E039|cmp     edi, eax
0049E03B|jnb     loc_49E0CA
0049E041|mov     ecx, [esi+80h]
0049E047|mov     eax, [esp+1Ch+arg_24]
0049E04B|mov     esi, 10h
0049E050|add     ecx, ebp
0049E052|cmp     eax, esi
0049E054|mov     eax, [esp+1Ch+Block]
0049E058|jnb     short loc_49E05E
0049E05A|lea     eax, [esp+1Ch+Block]
0049E05E|mov     edx, [esp+1Ch+arg_20]
0049E062|push    edx
0049E063|push    eax
0049E064|mov     eax, [ecx+14h]
0049E067|push    0
0049E069|call    sub_41A1E0
0049E06E|test    eax, eax
0049E070|jz      short loc_49E078
0049E072|inc     edi
0049E073|add     ebp, 24h ; '$'
0049E076|jmp     short loc_49E004
0049E078|mov     eax, [esp+1Ch+arg_0]
0049E07C|mov     eax, [eax+0B0h]
0049E082|mov     edx, [eax+ebx+80h]
0049E089|add     eax, ebx
0049E08B|lea     ecx, [edi+edi*8]
0049E08E|mov     edi, [esp+1Ch+arg_4]
0049E092|lea     eax, [edx+ecx*4]
0049E095|mov     ecx, [eax+1Ch]
0049E098|mov     [edi], ecx
0049E09A|mov     edx, [eax+20h]
0049E09D|cmp     [esp+1Ch+arg_24], esi
0049E0A1|mov     [edi+4], edx
0049E0A4|jb      short loc_49E0B3
0049E0A6|mov     eax, [esp+1Ch+Block]
0049E0AA|push    eax; Block
0049E0AB|call    j__free
0049E0B0|add     esp, 4
0049E0B3|mov     eax, edi
0049E0B5|mov     ecx, [esp+1Ch+var_C]
0049E0B9|mov     large fs:0, ecx
0049E0C0|pop     edi
0049E0C1|pop     esi
0049E0C2|pop     ebp
0049E0C3|pop     ebx
0049E0C4|add     esp, 0Ch
0049E0C7|retn    28h ; '('
0049E0CA|mov     ecx, dword_80FF30
0049E0D0|mov     esi, [esp+1Ch+arg_4]
0049E0D4|mov     eax, [esp+1Ch+arg_24]
0049E0D8|mov     [esi], ecx
0049E0DA|mov     edx, dword_80FF34
0049E0E0|cmp     eax, 10h
0049E0E3|mov     [esi+4], edx
0049E0E6|jb      short loc_49E0F5
0049E0E8|mov     eax, [esp+1Ch+Block]
0049E0EC|push    eax; Block
0049E0ED|call    j__free
0049E0F2|add     esp, 4
0049E0F5|mov     ecx, [esp+1Ch+var_C]
0049E0F9|pop     edi
0049E0FA|mov     eax, esi
0049E0FC|pop     esi
0049E0FD|pop     ebp
0049E0FE|mov     large fs:0, ecx
0049E105|pop     ebx
0049E106|add     esp, 0Ch
0049E109|retn    28h ; '('
