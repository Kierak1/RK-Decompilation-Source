0070EE00|sub     esp, 8
0070EE03|push    ebp
0070EE04|push    edi
0070EE05|xor     edi, edi
0070EE07|xor     ebp, ebp
0070EE09|cmp     edx, 3
0070EE0C|mov     [esp+10h+var_4], edi
0070EE10|jl      short loc_70EE8D
0070EE12|mov     al, [ecx]
0070EE14|inc     ecx
0070EE15|dec     edx
0070EE16|test    al, al
0070EE18|mov     [esp+10h+var_5], al
0070EE1C|jz      short loc_70EE2B
0070EE1E|cmp     al, 0FFh
0070EE20|jz      short loc_70EE2B
0070EE22|movzx   eax, al
0070EE25|mov     ebp, ecx
0070EE27|add     ecx, eax
0070EE29|sub     edx, eax
0070EE2B|cmp     edx, 2
0070EE2E|jl      short loc_70EE8D
0070EE30|mov     al, [ecx]
0070EE32|inc     ecx
0070EE33|dec     edx
0070EE34|test    al, al
0070EE36|push    esi
0070EE37|jz      short loc_70EE46
0070EE39|cmp     al, 0FFh
0070EE3B|jz      short loc_70EE46
0070EE3D|movzx   esi, al
0070EE40|mov     edi, ecx
0070EE42|add     ecx, esi
0070EE44|sub     edx, esi
0070EE46|cmp     edx, 1
0070EE49|jl      short loc_70EE8C
0070EE4B|push    ebx
0070EE4C|mov     bl, [ecx]
0070EE4E|dec     edx
0070EE4F|test    bl, bl
0070EE51|jz      short loc_70EE62
0070EE53|cmp     bl, 0FFh
0070EE56|jz      short loc_70EE62
0070EE58|inc     ecx
0070EE59|mov     [esp+18h+var_4], ecx
0070EE5D|movzx   ecx, bl
0070EE60|sub     edx, ecx
0070EE62|test    edx, edx
0070EE64|jl      short loc_70EE8B
0070EE66|mov     edx, [esp+18h+var_4]
0070EE6A|mov     esi, [esp+18h+arg_4]
0070EE6E|push    edx
0070EE6F|movzx   ecx, bl
0070EE72|push    ecx
0070EE73|movzx   ecx, [esp+20h+var_5]
0070EE78|movzx   edx, al
0070EE7B|push    edi
0070EE7C|push    edx
0070EE7D|mov     edx, [esp+28h+arg_0]
0070EE81|mov     eax, ebp
0070EE83|call    sub_70EDC0
0070EE88|add     esp, 10h
0070EE8B|pop     ebx
0070EE8C|pop     esi
0070EE8D|pop     edi
0070EE8E|pop     ebp
0070EE8F|add     esp, 8
0070EE92|retn
