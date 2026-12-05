006406F0|push    esi
006406F1|mov     esi, [esp+4+arg_0]
006406F5|push    edi
006406F6|mov     edi, [esi]
006406F8|add     edi, 0FFFFFFF8h
006406FB|mov     [esi], edi
006406FD|mov     eax, edi
006406FF|mov     ecx, [eax]
00640701|mov     eax, [eax+4]
00640704|movzx   ecx, cx
00640707|mov     ecx, dword_895128[ecx*4]
0064070E|test    ecx, ecx
00640710|jz      loc_6407A8
00640716|add     eax, ecx
00640718|jz      loc_6407A8
0064071E|cmp     dword ptr [eax+0A0h], 1
00640725|jbe     short loc_640769
00640727|mov     ecx, [eax+9Ch]
0064072D|add     eax, 90h
00640732|inc     ecx
00640733|mov     edx, eax
00640735|mov     eax, ecx
00640737|shr     eax, 2
0064073A|lea     edi, ds:0[eax*4]
00640741|sub     ecx, edi
00640743|mov     edi, [edx+8]
00640746|cmp     edi, eax
00640748|ja      short loc_64074C
0064074A|sub     eax, edi
0064074C|mov     edx, [edx+4]
0064074F|mov     eax, [edx+eax*4]
00640752|mov     eax, [eax+ecx*4]
00640755|test    eax, eax
00640757|jz      short loc_640769
00640759|cmp     dword ptr [eax+4Ch], 10h
0064075D|jb      short loc_640764
0064075F|mov     eax, [eax+38h]
00640762|jmp     short loc_64076E
00640764|add     eax, 38h ; '8'
00640767|jmp     short loc_64076E
00640769|mov     eax, offset hwnd
0064076E|mov     edi, eax
00640770|call    sub_619F70
00640775|mov     ecx, [esi]
00640777|mov     [ecx], eax
00640779|mov     edi, [esi]
0064077B|add     edi, 4
0064077E|mov     [esi], edi
00640780|mov     eax, edi
00640782|mov     edi, dword_903AC8
00640788|mov     ecx, [edi+1Ch]
0064078B|test    ecx, ecx
0064078D|jz      short loc_640795
0064078F|mov     edx, eax
00640791|sub     edx, ecx
00640793|jmp     short loc_640797
00640795|xor     edx, edx
00640797|mov     [eax], dx
0064079A|mov     word ptr [eax+2], 0Bh
006407A0|mov     edx, [esi]
006407A2|mov     [edi+1Ch], edx
006407A5|add     dword ptr [esi], 4
006407A8|pop     edi
006407A9|xor     eax, eax
006407AB|pop     esi
006407AC|retn
