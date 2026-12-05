005A7EA0|mov     ecx, dword_903AC8
005A7EA6|sub     esp, 10h
005A7EA9|push    ebx
005A7EAA|push    ebp
005A7EAB|push    esi
005A7EAC|mov     esi, [esp+1Ch+arg_0]
005A7EB0|mov     edx, [esi]
005A7EB2|add     edx, 0FFFFFFFCh
005A7EB5|mov     eax, edx
005A7EB7|mov     [esi], edx
005A7EB9|mov     ax, [eax]
005A7EBC|test    ax, ax
005A7EBF|push    edi
005A7EC0|jz      short loc_5A7ECF
005A7EC2|mov     edx, [ecx+1Ch]
005A7EC5|movzx   eax, ax
005A7EC8|sub     edx, eax
005A7ECA|mov     [ecx+1Ch], edx
005A7ECD|jmp     short loc_5A7ED6
005A7ECF|mov     dword ptr [ecx+1Ch], 0
005A7ED6|mov     ecx, [esi]
005A7ED8|add     ecx, 0FFFFFFF4h
005A7EDB|mov     eax, ecx
005A7EDD|mov     [esi], ecx
005A7EDF|mov     ecx, [eax+8]
005A7EE2|test    ecx, ecx
005A7EE4|mov     edx, [eax]
005A7EE6|mov     edi, [eax+4]
005A7EE9|mov     [esp+20h+var_C], edx
005A7EED|mov     [esp+20h+var_8], edi
005A7EF1|mov     [esp+20h+var_D], 0
005A7EF6|jnz     short loc_5A7F0D
005A7EF8|movzx   eax, dx
005A7EFB|mov     eax, dword_895128[eax*4]
005A7F02|test    eax, eax
005A7F04|jz      short loc_5A7F0B
005A7F06|lea     ecx, [edi+eax]
005A7F09|jmp     short loc_5A7F0D
005A7F0B|xor     ecx, ecx
005A7F0D|mov     ebx, [ecx+14h]
005A7F10|mov     ebp, [esp+20h+arg_0]
005A7F14|lea     edi, [ecx+8]
005A7F17|test    ecx, ecx
005A7F19|jnz     short loc_5A7F34
005A7F1B|movzx   ecx, dx
005A7F1E|mov     eax, dword_895128[ecx*4]
005A7F25|test    eax, eax
005A7F27|jz      short loc_5A7F32
005A7F29|mov     edx, [esp+20h+var_8]
005A7F2D|lea     ecx, [edx+eax]
005A7F30|jmp     short loc_5A7F34
005A7F32|xor     ecx, ecx
005A7F34|mov     edx, [ecx+18h]
005A7F37|add     edx, [ecx+14h]
005A7F3A|lea     eax, [ecx+8]
005A7F3D|cmp     edi, eax
005A7F3F|jnz     short loc_5A7F49
005A7F41|cmp     ebx, edx
005A7F43|jz      loc_5A7FF3
005A7F49|mov     eax, ebx
005A7F4B|shr     eax, 3
005A7F4E|lea     edx, ds:0[eax*8]
005A7F55|mov     esi, edx
005A7F57|mov     edx, ebx
005A7F59|sub     edx, esi
005A7F5B|mov     esi, [edi+8]
005A7F5E|cmp     esi, eax
005A7F60|ja      short loc_5A7F64
005A7F62|sub     eax, esi
005A7F64|mov     esi, [edi+4]
005A7F67|mov     eax, [esi+eax*4]
005A7F6A|movzx   edx, word ptr [eax+edx*2]
005A7F6E|mov     eax, dword_895128[edx*4]
005A7F75|test    eax, eax
005A7F77|jz      short loc_5A7FD7
005A7F79|test    dword ptr [eax+2Ch], 400000h
005A7F80|jz      short loc_5A7FD7
005A7F82|cmp     word ptr [eax+370h], 0
005A7F8A|jnz     short loc_5A7F90
005A7F8C|xor     ebp, ebp
005A7F8E|jmp     short loc_5A7FD7
005A7F90|mov     eax, [eax+370h]
005A7F96|mov     edx, eax
005A7F98|shr     edx, 4
005A7F9B|and     eax, 0Fh
005A7F9E|and     edx, 0FFFh
005A7FA4|cmp     eax, 10h
005A7FA7|jge     short loc_5A7FC0
005A7FA9|mov     esi, dword_8F3730
005A7FAF|imul    eax, 5FCh
005A7FB5|lea     eax, [eax+esi+4C0h]
005A7FBC|test    eax, eax
005A7FBE|jnz     short loc_5A7FC4
005A7FC0|xor     eax, eax
005A7FC2|jmp     short loc_5A7FD5
005A7FC4|mov     eax, [eax+160h]
005A7FCA|mov     eax, [eax+0Ch]
005A7FCD|movzx   edx, dx
005A7FD0|lea     eax, [eax+edx*4]
005A7FD3|mov     eax, [eax]
005A7FD5|mov     ebp, eax
005A7FD7|mov     eax, [ebp+0BCh]
005A7FDD|test    eax, eax
005A7FDF|mov     esi, [esp+20h+arg_0]
005A7FE3|ja      short loc_5A7FEF
005A7FE5|mov     edx, [esp+20h+var_C]
005A7FE9|inc     ebx
005A7FEA|jmp     loc_5A7F17
005A7FEF|mov     bl, 1
005A7FF1|jmp     short loc_5A7FF7
005A7FF3|mov     bl, [esp+20h+var_D]
005A7FF7|test    ecx, ecx
005A7FF9|jnz     short loc_5A8016
005A7FFB|movzx   ecx, word ptr [esp+20h+var_C]
005A8000|mov     eax, dword_895128[ecx*4]
005A8007|test    eax, eax
005A8009|jz      short loc_5A8028
005A800B|mov     edx, [esp+20h+var_8]
005A800F|lea     ecx, [eax+edx]
005A8012|test    ecx, ecx
005A8014|jz      short loc_5A8028
005A8016|dec     dword ptr [ecx+1Ch]
005A8019|jnz     short loc_5A8028
005A801B|mov     al, [ecx+20h]
005A801E|test    al, al
005A8020|jnz     short loc_5A8028
005A8022|mov     eax, [ecx]
005A8024|push    1
005A8026|call    dword ptr [eax]
005A8028|mov     edx, [esi]
005A802A|test    bl, bl
005A802C|setnz   cl
005A802F|mov     [edx], cl
005A8031|mov     eax, [esi]
005A8033|inc     eax
005A8034|pop     edi
005A8035|mov     [esi], eax
005A8037|pop     esi
005A8038|pop     ebp
005A8039|xor     eax, eax
005A803B|pop     ebx
005A803C|add     esp, 10h
005A803F|retn
