00541F40|mov     eax, [esp+arg_0]
00541F44|mov     edx, dword_903AC8
00541F4A|sub     esp, 10h
00541F4D|push    ebx
00541F4E|push    ebp
00541F4F|push    esi
00541F50|mov     esi, [eax]
00541F52|add     esi, 0FFFFFFFCh
00541F55|mov     ecx, esi
00541F57|mov     [eax], esi
00541F59|mov     cx, [ecx]
00541F5C|add     edx, 1Ch
00541F5F|test    cx, cx
00541F62|push    edi
00541F63|jz      short loc_541F70
00541F65|mov     esi, [edx]
00541F67|movzx   ecx, cx
00541F6A|sub     esi, ecx
00541F6C|mov     [edx], esi
00541F6E|jmp     short loc_541F76
00541F70|mov     dword ptr [edx], 0
00541F76|mov     edi, [eax]
00541F78|add     edi, 0FFFFFFFCh
00541F7B|mov     [eax], edi
00541F7D|mov     ecx, edi
00541F7F|mov     ebx, [ecx]
00541F81|add     ecx, 0FFFFFFFCh
00541F84|mov     [eax], ecx
00541F86|mov     cx, [ecx]
00541F89|test    cx, cx
00541F8C|mov     [esp+20h+var_10], ebx
00541F90|jz      short loc_541F9D
00541F92|mov     esi, [edx]
00541F94|movzx   ecx, cx
00541F97|sub     esi, ecx
00541F99|mov     [edx], esi
00541F9B|jmp     short loc_541FA3
00541F9D|mov     dword ptr [edx], 0
00541FA3|mov     ecx, [eax]
00541FA5|add     ecx, 0FFFFFFF4h
00541FA8|mov     [eax], ecx
00541FAA|mov     eax, ecx
00541FAC|mov     ecx, [eax+4]
00541FAF|mov     edx, [eax]
00541FB1|mov     esi, [eax+8]
00541FB4|sub     esp, 1Ch
00541FB7|mov     [esp+3Ch+var_8], ecx
00541FBB|mov     ecx, esp
00541FBD|lea     edi, [ebx+4]
00541FC0|mov     eax, edi
00541FC2|mov     dword ptr [ecx+18h], 0Fh
00541FC9|mov     dword ptr [ecx+14h], 0
00541FD0|mov     [esp+3Ch+var_C], edx
00541FD4|mov     [esp+3Ch+arg_0], esp
00541FD8|mov     byte ptr [ecx+4], 0
00541FDC|lea     ebp, [eax+1]
00541FDF|nop
00541FE0|mov     dl, [eax]
00541FE2|inc     eax
00541FE3|test    dl, dl
00541FE5|jnz     short loc_541FE0
00541FE7|sub     eax, ebp
00541FE9|push    eax
00541FEA|push    edi
00541FEB|call    sub_401B20
00541FF0|mov     edi, dword_903790
00541FF6|lea     edx, [esp+3Ch+arg_0]
00541FFA|push    edx; int
00541FFB|call    sub_4C7A30
00542000|test    eax, eax
00542002|jnz     loc_5420B1
00542008|test    esi, esi
0054200A|jnz     short loc_542027
0054200C|movzx   eax, word ptr [esp+20h+var_C]
00542011|mov     eax, dword_895128[eax*4]
00542018|test    eax, eax
0054201A|jz      short loc_542025
0054201C|mov     ecx, [esp+20h+var_8]
00542020|lea     esi, [ecx+eax]
00542023|jmp     short loc_542027
00542025|xor     esi, esi
00542027|mov     ecx, [esi+14h]
0054202A|lea     eax, [esi+8]
0054202D|mov     ebp, eax
0054202F|mov     ebx, ecx
00542031|test    esi, esi
00542033|jnz     short loc_542050
00542035|movzx   edx, word ptr [esp+20h+var_C]
0054203A|mov     eax, dword_895128[edx*4]
00542041|test    eax, eax
00542043|jz      short loc_54204E
00542045|mov     ecx, [esp+20h+var_8]
00542049|lea     esi, [ecx+eax]
0054204C|jmp     short loc_542050
0054204E|xor     esi, esi
00542050|mov     ecx, [esi+18h]
00542053|mov     edi, [esi+14h]
00542056|lea     eax, [esi+8]
00542059|add     ecx, edi
0054205B|cmp     ebp, eax
0054205D|jnz     short loc_542063
0054205F|cmp     ebx, ecx
00542061|jz      short loc_5420AD
00542063|mov     eax, ebx
00542065|shr     eax, 3
00542068|lea     edx, ds:0[eax*8]
0054206F|mov     ecx, ebx
00542071|sub     ecx, edx
00542073|mov     edx, [ebp+8]
00542076|cmp     edx, eax
00542078|ja      short loc_54207C
0054207A|sub     eax, edx
0054207C|mov     edx, [ebp+4]
0054207F|mov     eax, [edx+eax*4]
00542082|movzx   ecx, word ptr [eax+ecx*2]
00542086|mov     edi, dword_895128[ecx*4]
0054208D|test    edi, edi
0054208F|jz      short loc_5420AA
00542091|mov     edx, [edi]
00542093|mov     ecx, edi
00542095|call    dword ptr [edx+0C4h]
0054209B|test    al, al
0054209D|jnz     short loc_5420AA
0054209F|mov     edx, [esp+20h+arg_0]
005420A3|mov     eax, edi
005420A5|call    sub_5532D0
005420AA|inc     ebx
005420AB|jmp     short loc_542031
005420AD|mov     ebx, [esp+20h+var_10]
005420B1|test    ebx, ebx
005420B3|jz      short loc_5420E5
005420B5|dec     word ptr [ebx+2]
005420B9|cmp     word ptr [ebx+2], 0
005420BE|ja      short loc_5420E5
005420C0|mov     eax, dword_913BEC
005420C5|test    eax, eax
005420C7|jnz     short loc_5420DD
005420C9|mov     ecx, 1
005420CE|mov     eax, offset dword_8EBA68
005420D3|call    sub_6B4D40
005420D8|mov     dword_913BEC, eax
005420DD|mov     edx, [eax]
005420DF|push    ebx
005420E0|mov     ecx, eax
005420E2|call    dword ptr [edx+0Ch]
005420E5|test    esi, esi
005420E7|jnz     short loc_542104
005420E9|movzx   eax, word ptr [esp+20h+var_C]
005420EE|mov     eax, dword_895128[eax*4]
005420F5|test    eax, eax
005420F7|jz      short loc_542118
005420F9|mov     ecx, [esp+20h+var_8]
005420FD|lea     esi, [eax+ecx]
00542100|test    esi, esi
00542102|jz      short loc_542118
00542104|dec     dword ptr [esi+1Ch]
00542107|jnz     short loc_542118
00542109|mov     al, [esi+20h]
0054210C|test    al, al
0054210E|jnz     short loc_542118
00542110|mov     edx, [esi]
00542112|push    1
00542114|mov     ecx, esi
00542116|call    dword ptr [edx]
00542118|pop     edi
00542119|pop     esi
0054211A|pop     ebp
0054211B|xor     eax, eax
0054211D|pop     ebx
0054211E|add     esp, 10h
00542121|retn
