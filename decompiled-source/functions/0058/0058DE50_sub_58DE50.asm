0058DE50|mov     eax, [esp+arg_0]
0058DE54|mov     ecx, [eax]
0058DE56|add     ecx, 0FFFFFFFCh
0058DE59|mov     [eax], ecx
0058DE5B|mov     edx, [ecx]
0058DE5D|add     ecx, 0FFFFFFF8h
0058DE60|mov     [eax], ecx
0058DE62|mov     eax, [ecx]
0058DE64|mov     ecx, [ecx+4]
0058DE67|movzx   eax, ax
0058DE6A|mov     eax, dword_895128[eax*4]
0058DE71|test    eax, eax
0058DE73|jz      short loc_58DE84
0058DE75|add     ecx, eax
0058DE77|jz      short loc_58DE84
0058DE79|mov     eax, [ecx]
0058DE7B|push    1
0058DE7D|push    edx
0058DE7E|call    dword ptr [eax+138h]
0058DE84|xor     eax, eax
0058DE86|retn
