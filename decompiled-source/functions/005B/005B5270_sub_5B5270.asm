005B5270|sub     esp, 10h
005B5273|mov     al, [esp+10h+arg_0]
005B5277|mov     ecx, dword_90383C
005B527D|push    ebx
005B527E|push    ebp
005B527F|push    esi
005B5280|push    edi
005B5281|mov     byte_903829, al
005B5286|mov     eax, dword_903A84
005B528B|mov     esi, [eax+4C4h]
005B5291|mov     edi, [eax+4C8h]
005B5297|push    0
005B5299|call    sub_5BA080
005B529E|mov     ecx, dword_8F3730
005B52A4|mov     edx, [ecx]
005B52A6|call    dword ptr [edx+38h]
005B52A9|mov     ecx, dword_8F3730
005B52AF|mov     eax, [ecx]
005B52B1|push    1
005B52B3|call    dword ptr [eax+34h]
005B52B6|mov     eax, dword_8F372C
005B52BB|movsx   ecx, word ptr [eax+10h]
005B52BF|movsx   edx, word ptr [eax+12h]
005B52C3|movsx   ebp, word ptr [eax+14h]
005B52C7|movsx   ebx, word ptr [eax+16h]
005B52CB|add     ecx, esi
005B52CD|push    1; Block
005B52CF|mov     [esp+24h+var_10], ecx
005B52D3|push    0; int
005B52D5|lea     ecx, [esp+28h+var_10]
005B52D9|add     edx, edi
005B52DB|push    ecx; int
005B52DC|mov     ecx, [eax+34h]
005B52DF|add     ebp, esi
005B52E1|add     ebx, edi
005B52E3|mov     [esp+2Ch+var_C], edx
005B52E7|mov     [esp+2Ch+var_8], ebp
005B52EB|mov     [esp+2Ch+var_4], ebx
005B52EF|call    sub_5E8A10
005B52F4|mov     edx, dword_8F3730
005B52FA|mov     eax, [edx+4BCh]
005B5300|cmp     dword ptr [eax+3E8h], 1
005B5307|mov     bl, [esp+20h+arg_0]
005B530B|jnz     short loc_5B532D
005B530D|mov     edi, dword_90383C
005B5313|test    bl, bl
005B5315|setnz   cl
005B5318|mov     [edi+58h], cl
005B531B|call    sub_5B6910
005B5320|mov     ecx, dword_903B04
005B5326|mov     edx, [ecx]
005B5328|push    0
005B532A|call    dword ptr [edx+6Ch]
005B532D|test    bl, bl
005B532F|push    1
005B5331|jz      short loc_5B5374
005B5333|mov     eax, dword_90383C
005B5338|mov     esi, [eax+54h]
005B533B|mov     edi, [esi]
005B533D|mov     ecx, esi
005B533F|call    dword ptr [edi+0Ch]
005B5342|and     eax, 0FFFFFFFDh
005B5345|push    eax
005B5346|mov     ecx, esi
005B5348|call    dword ptr [edi+10h]
005B534B|mov     eax, dword_8F3730
005B5350|call    sub_508690
005B5355|mov     ecx, dword_8F3730
005B535B|pop     edi
005B535C|test    bl, bl
005B535E|pop     esi
005B535F|setz    al
005B5362|pop     ebp
005B5363|mov     byte ptr [ecx+239h], 0
005B536A|mov     byte_80E5E7, al
005B536F|pop     ebx
005B5370|add     esp, 10h
005B5373|retn
005B5374|mov     edx, dword_90383C
005B537A|mov     esi, [edx+54h]
005B537D|mov     edi, [esi]
005B537F|mov     ecx, esi
005B5381|call    dword ptr [edi+0Ch]
005B5384|or      eax, 2
005B5387|push    eax
005B5388|mov     ecx, esi
005B538A|call    dword ptr [edi+10h]
005B538D|pop     edi
005B538E|test    bl, bl
005B5390|pop     esi
005B5391|setz    al
005B5394|pop     ebp
005B5395|mov     byte_80E5E7, al
005B539A|pop     ebx
005B539B|add     esp, 10h
005B539E|retn
