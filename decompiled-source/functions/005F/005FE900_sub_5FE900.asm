005FE900|mov     eax, [esp+arg_0]
005FE904|mov     edx, dword_903AC8
005FE90A|push    ebx
005FE90B|push    esi
005FE90C|mov     esi, [eax]
005FE90E|add     esi, 0FFFFFFFCh
005FE911|mov     ecx, esi
005FE913|mov     [eax], esi
005FE915|mov     cx, [ecx]
005FE918|test    cx, cx
005FE91B|push    edi
005FE91C|jz      short loc_5FE92B
005FE91E|mov     esi, [edx+1Ch]
005FE921|movzx   ecx, cx
005FE924|sub     esi, ecx
005FE926|mov     [edx+1Ch], esi
005FE929|jmp     short loc_5FE932
005FE92B|mov     dword ptr [edx+1Ch], 0
005FE932|mov     esi, [eax]
005FE934|add     esi, 0FFFFFFFCh
005FE937|mov     [eax], esi
005FE939|mov     ecx, esi
005FE93B|mov     edi, [ecx]
005FE93D|add     ecx, 0FFFFFFF8h
005FE940|mov     [eax], ecx
005FE942|mov     eax, [ecx]
005FE944|mov     ecx, [ecx+4]
005FE947|movzx   eax, ax
005FE94A|mov     eax, dword_895128[eax*4]
005FE951|test    eax, eax
005FE953|jz      loc_5FEA28
005FE959|lea     esi, [ecx+eax]
005FE95C|test    esi, esi
005FE95E|jz      loc_5FEA28
005FE964|mov     edx, [esi]
005FE966|mov     ecx, esi
005FE968|call    dword ptr [edx+0C4h]
005FE96E|test    al, al
005FE970|jnz     loc_5FEA28
005FE976|sub     esp, 1Ch
005FE979|lea     eax, [edi+4]
005FE97C|mov     ecx, esp
005FE97E|mov     [esp+28h+arg_0], esp
005FE982|push    eax
005FE983|call    sub_401DF0
005FE988|call    sub_5FE0A0
005FE98D|mov     eax, [esi+310h]
005FE993|test    eax, eax
005FE995|jz      short loc_5FE9F4
005FE997|mov     edx, [esi+30Ch]
005FE99D|mov     ecx, [esi+310h]
005FE9A3|lea     eax, [esi+300h]
005FE9A9|add     ecx, edx
005FE9AB|dec     ecx
005FE9AC|mov     edx, eax
005FE9AE|mov     eax, ecx
005FE9B0|mov     ecx, [edx+8]
005FE9B3|cmp     ecx, eax
005FE9B5|ja      short loc_5FE9B9
005FE9B7|sub     eax, ecx
005FE9B9|mov     ecx, [edx+4]
005FE9BC|mov     ecx, [ecx+eax*4]
005FE9BF|mov     edx, [esi+18h]
005FE9C2|mov     ebx, [edx+4]
005FE9C5|mov     eax, [ecx+0Ch]
005FE9C8|mov     edx, [ecx+8]
005FE9CB|sub     eax, ebx
005FE9CD|add     eax, edx
005FE9CF|xor     edx, edx
005FE9D1|test    eax, eax
005FE9D3|setle   dl
005FE9D6|push    0C9742400h; float
005FE9DB|dec     edx
005FE9DC|and     eax, edx
005FE9DE|xor     edx, edx
005FE9E0|mov     dl, [ecx+30h]
005FE9E3|push    edx; float
005FE9E4|push    eax; char
005FE9E5|mov     eax, [ecx+1Ch]
005FE9E8|mov     ecx, [ecx+18h]
005FE9EB|push    eax; int
005FE9EC|push    ecx; int
005FE9ED|mov     ecx, esi
005FE9EF|call    sub_5FDC30
005FE9F4|test    edi, edi
005FE9F6|jz      short loc_5FEA28
005FE9F8|dec     word ptr [edi+2]
005FE9FC|cmp     word ptr [edi+2], 0
005FEA01|ja      short loc_5FEA28
005FEA03|mov     eax, dword_913BEC
005FEA08|test    eax, eax
005FEA0A|jnz     short loc_5FEA20
005FEA0C|mov     ecx, 1
005FEA11|mov     eax, offset dword_8EBA68
005FEA16|call    sub_6B4D40
005FEA1B|mov     dword_913BEC, eax
005FEA20|mov     edx, [eax]
005FEA22|push    edi
005FEA23|mov     ecx, eax
005FEA25|call    dword ptr [edx+0Ch]
005FEA28|pop     edi
005FEA29|pop     esi
005FEA2A|xor     eax, eax
005FEA2C|pop     ebx
005FEA2D|retn
