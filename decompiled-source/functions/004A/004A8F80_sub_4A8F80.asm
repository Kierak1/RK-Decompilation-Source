004A8F80|sub     esp, 8
004A8F83|push    ebx
004A8F84|push    esi
004A8F85|push    edi
004A8F86|lea     eax, [esp+14h+var_8]
004A8F8A|push    eax
004A8F8B|lea     eax, [esp+18h+arg_0]
004A8F8F|mov     ebx, ecx
004A8F91|call    sub_5E9B60
004A8F96|mov     eax, [ebx+64h]
004A8F99|mov     esi, [esp+14h+var_4]
004A8F9D|mov     ecx, [ebx+60h]
004A8FA0|mov     edi, [esp+14h+var_8]
004A8FA4|sub     eax, esi
004A8FA6|sub     ecx, edi
004A8FA8|mov     edx, eax
004A8FAA|imul    ecx, ecx
004A8FAD|imul    edx, eax
004A8FB0|add     ecx, edx
004A8FB2|call    sub_6019C0
004A8FB7|cmp     eax, 40h ; '@'
004A8FBA|jbe     loc_4A9040
004A8FC0|mov     eax, dword_8F3768
004A8FC5|mov     [ebx+60h], edi
004A8FC8|mov     [ebx+64h], esi
004A8FCB|mov     eax, [eax+110h]
004A8FD1|mov     edx, [eax+894h]
004A8FD7|add     eax, 88Ch
004A8FDC|shr     esi, 6
004A8FDF|imul    esi, [eax+18h]
004A8FE3|mov     ecx, edi
004A8FE5|shr     ecx, 8
004A8FE8|shr     edi, 6
004A8FEB|add     esi, ecx
004A8FED|and     edi, 3
004A8FF0|lea     eax, [edx+esi*4]
004A8FF3|mov     eax, [eax]
004A8FF5|shl     edi, 3
004A8FF8|mov     ecx, edi
004A8FFA|shr     eax, cl
004A8FFC|mov     ecx, [ebx+5Ch]
004A8FFF|and     eax, 0FFh
004A9004|test    ecx, ecx
004A9006|mov     [ebx+58h], eax
004A9009|jz      short loc_4A902A
004A900B|mov     ecx, dword_8F3730
004A9011|imul    eax, 84h
004A9017|add     eax, [ecx+470h]
004A901D|mov     edx, [eax+1Ch]
004A9020|mov     [ebx+5Ch], edx
004A9023|call    sub_4A8A70
004A9028|jmp     short loc_4A902F
004A902A|call    sub_4A8940
004A902F|mov     eax, [ebx]
004A9031|mov     ecx, ebx
004A9033|call    dword ptr [eax+68h]
004A9036|mov     edx, [ebx]
004A9038|mov     ecx, ebx
004A903A|call    dword ptr [edx+0B0h]
004A9040|pop     edi
004A9041|pop     esi
004A9042|pop     ebx
004A9043|add     esp, 8
004A9046|retn    8
