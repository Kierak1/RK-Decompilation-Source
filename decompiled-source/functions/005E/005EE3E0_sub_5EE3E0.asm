005EE3E0|push    ebp
005EE3E1|mov     ebp, esp
005EE3E3|and     esp, 0FFFFFFF8h
005EE3E6|sub     esp, 1Ch
005EE3E9|push    ebx
005EE3EA|mov     ebx, [ebp+arg_0]
005EE3ED|mov     eax, [ebx+0B4h]
005EE3F3|cmp     eax, 20h ; ' '
005EE3F6|mov     ecx, [ebx+94h]
005EE3FC|push    esi
005EE3FD|push    edi
005EE3FE|jl      short loc_5EE414
005EE400|lea     eax, [eax+eax*4]
005EE403|movzx   edx, word ptr [ecx+eax*4+57Ch]
005EE40B|mov     ecx, [ecx+edx*4+0E14h]
005EE412|jmp     short loc_5EE41B
005EE414|mov     ecx, [ecx+eax*4+0E14h]
005EE41B|test    ecx, ecx
005EE41D|jz      loc_5EE602
005EE423|mov     eax, [ebx+94h]
005EE429|mov     edx, [eax+88Ch]
005EE42F|test    edx, edx
005EE431|mov     [esp+28h+var_10], 0
005EE439|jle     loc_5EE602
005EE43F|lea     edx, [ebx+0D4h]
005EE445|mov     [esp+28h+var_18], edx
005EE449|lea     edx, [ecx+128h]
005EE44F|add     ecx, 28h ; '('
005EE452|mov     [esp+28h+var_1C], edx
005EE456|mov     [esp+28h+var_C], ecx
005EE45A|lea     ebx, [ebx+0]
005EE460|mov     ecx, [ecx]
005EE462|mov     edx, ecx
005EE464|imul    edx, 220h
005EE46A|mov     esi, [edx+eax+10A8h]
005EE471|test    esi, esi
005EE473|lea     edx, [edx+eax+0E94h]
005EE47A|mov     [esp+28h+var_14], edx
005EE47E|jz      loc_5EE5C1
005EE484|mov     edx, [edx+218h]
005EE48A|sub     edx, esi
005EE48C|sar     edx, 1
005EE48E|test    edx, edx
005EE490|jbe     loc_5EE5C1
005EE496|mov     esi, [eax+ecx*4+80h]
005EE49D|mov     eax, [esi]
005EE49F|mov     ecx, esi
005EE4A1|call    dword ptr [eax+38h]
005EE4A4|mov     edx, [esi]
005EE4A6|mov     ecx, esi
005EE4A8|mov     edi, eax
005EE4AA|call    dword ptr [edx+28h]
005EE4AD|imul    edi, eax
005EE4B0|mov     eax, [esi]
005EE4B2|mov     ecx, esi
005EE4B4|call    dword ptr [eax+2Ch]
005EE4B7|mov     ecx, [esp+28h+var_14]
005EE4BB|mov     edx, [ecx+214h]
005EE4C1|mov     ecx, [esp+28h+var_1C]
005EE4C5|mov     esi, [ebx+34h]
005EE4C8|add     edi, eax
005EE4CA|mov     eax, [ebx+30h]
005EE4CD|lea     edx, [edx+edi*2]
005EE4D0|mov     edi, [ecx]
005EE4D2|mov     ecx, [ecx+4]
005EE4D5|add     ecx, esi
005EE4D7|mov     esi, [esp+28h+var_18]
005EE4DB|mov     ebx, [esi+4]
005EE4DE|add     eax, edi
005EE4E0|mov     edi, [esi]
005EE4E2|add     ebx, ecx
005EE4E4|movzx   ecx, word ptr [edx]
005EE4E7|add     edi, eax
005EE4E9|mov     eax, [ebp+arg_0]
005EE4EC|mov     edx, [eax+94h]
005EE4F2|mov     eax, [edx+144h]
005EE4F8|inc     ecx
005EE4F9|add     ecx, ecx
005EE4FB|cmp     byte ptr [ecx+eax], 0FFh
005EE4FF|jz      loc_5EE5BE
005EE505|mov     esi, ecx
005EE507|jmp     short loc_5EE510
005EE509|align 10h
005EE510|cmp     byte ptr [esi+eax+1], 0FFh
005EE515|jz      loc_5EE5BE
005EE51B|movzx   ecx, byte ptr [esi+eax]
005EE51F|movzx   eax, byte ptr [esi+eax+1]
005EE524|mov     edx, [ebp+arg_4]
005EE527|add     eax, ebx
005EE529|mov     [esp+28h+var_4], eax
005EE52D|mov     eax, [edx+4]
005EE530|add     ecx, edi
005EE532|test    eax, eax
005EE534|mov     [esp+28h+var_8], ecx
005EE538|jnz     short loc_5EE540
005EE53A|mov     [esp+28h+var_14], eax
005EE53E|jmp     short loc_5EE54C
005EE540|mov     ecx, [edx+8]
005EE543|sub     ecx, eax
005EE545|sar     ecx, 3
005EE548|mov     [esp+28h+var_14], ecx
005EE54C|test    eax, eax
005EE54E|jz      short loc_5EE58C
005EE550|mov     ecx, [edx+0Ch]
005EE553|sub     ecx, eax
005EE555|mov     eax, [esp+28h+var_14]
005EE559|sar     ecx, 3
005EE55C|cmp     eax, ecx
005EE55E|jnb     short loc_5EE58C
005EE560|mov     ecx, [esp+28h+var_C]
005EE564|mov     eax, [edx+8]
005EE567|push    ecx
005EE568|lea     edx, [esp+2Ch+var_8]
005EE56C|mov     ecx, 1
005EE571|mov     [esp+2Ch+var_14], eax
005EE575|call    sub_52F050
005EE57A|mov     edx, [esp+2Ch+var_14]
005EE57E|mov     eax, [ebp+arg_4]
005EE581|add     esp, 4
005EE584|add     edx, 8
005EE587|mov     [eax+8], edx
005EE58A|jmp     short loc_5EE59F
005EE58C|mov     eax, [edx+8]
005EE58F|lea     ecx, [esp+28h+var_8]
005EE593|push    ecx
005EE594|push    eax
005EE595|mov     ecx, 1
005EE59A|call    sub_634A80
005EE59F|mov     edx, [ebp+arg_0]
005EE5A2|mov     eax, [edx+94h]
005EE5A8|mov     eax, [eax+144h]
005EE5AE|mov     cl, [esi+eax+2]
005EE5B2|add     esi, 2
005EE5B5|cmp     cl, 0FFh
005EE5B8|jnz     loc_5EE510
005EE5BE|mov     ebx, [ebp+arg_0]
005EE5C1|mov     esi, [esp+28h+var_1C]
005EE5C5|mov     edi, [esp+28h+var_18]
005EE5C9|mov     edx, [esp+28h+var_10]
005EE5CD|mov     ecx, [esp+28h+var_C]
005EE5D1|mov     eax, 8
005EE5D6|add     esi, eax
005EE5D8|add     edi, eax
005EE5DA|mov     eax, [ebx+94h]
005EE5E0|inc     edx
005EE5E1|mov     [esp+28h+var_1C], esi
005EE5E5|mov     esi, [eax+88Ch]
005EE5EB|add     ecx, 4
005EE5EE|cmp     edx, esi
005EE5F0|mov     [esp+28h+var_10], edx
005EE5F4|mov     [esp+28h+var_C], ecx
005EE5F8|mov     [esp+28h+var_18], edi
005EE5FC|jl      loc_5EE460
005EE602|pop     edi
005EE603|pop     esi
005EE604|pop     ebx
005EE605|mov     esp, ebp
005EE607|pop     ebp
005EE608|retn    8
