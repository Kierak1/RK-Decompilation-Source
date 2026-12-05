0058B0B0|mov     eax, [esp+arg_0]
0058B0B4|mov     ecx, [eax]
0058B0B6|dec     ecx
0058B0B7|mov     [eax], ecx
0058B0B9|mov     edx, ecx
0058B0BB|mov     cl, [edx]
0058B0BD|add     edx, 0FFFFFFFCh
0058B0C0|mov     [eax], edx
0058B0C2|mov     dx, [edx]
0058B0C5|test    dx, dx
0058B0C8|push    esi
0058B0C9|jz      short loc_58B0E0
0058B0CB|mov     esi, dword_903AC8
0058B0D1|push    edi
0058B0D2|mov     edi, [esi+1Ch]
0058B0D5|movzx   edx, dx
0058B0D8|sub     edi, edx
0058B0DA|mov     [esi+1Ch], edi
0058B0DD|pop     edi
0058B0DE|jmp     short loc_58B0ED
0058B0E0|mov     edx, dword_903AC8
0058B0E6|mov     dword ptr [edx+1Ch], 0
0058B0ED|mov     edx, [eax]
0058B0EF|add     edx, 0FFFFFFFCh
0058B0F2|mov     [eax], edx
0058B0F4|mov     esi, [edx]
0058B0F6|add     edx, 0FFFFFFF8h
0058B0F9|mov     [eax], edx
0058B0FB|mov     eax, [edx]
0058B0FD|mov     edx, [edx+4]
0058B100|movzx   eax, ax
0058B103|mov     eax, dword_895128[eax*4]
0058B10A|test    eax, eax
0058B10C|jz      short loc_58B126
0058B10E|add     eax, edx
0058B110|jz      short loc_58B126
0058B112|neg     cl
0058B114|lea     edx, [esi+4]
0058B117|push    edx
0058B118|push    eax
0058B119|sbb     ecx, ecx
0058B11B|add     ecx, 4
0058B11E|call    sub_58A4A0
0058B123|add     esp, 8
0058B126|test    esi, esi
0058B128|jz      short loc_58B142
0058B12A|dec     word ptr [esi+2]
0058B12E|cmp     word ptr [esi+2], 0
0058B133|ja      short loc_58B142
0058B135|call    sub_6B4E90
0058B13A|mov     edx, [eax]
0058B13C|mov     ecx, eax
0058B13E|push    esi
0058B13F|call    dword ptr [edx+0Ch]
0058B142|xor     eax, eax
0058B144|pop     esi
0058B145|retn
