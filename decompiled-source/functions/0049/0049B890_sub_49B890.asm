0049B890|sub     esp, 28h
0049B893|push    ebx
0049B894|push    ebp
0049B895|push    esi
0049B896|push    edi
0049B897|mov     edi, [esp+38h+arg_0]
0049B89B|mov     ebx, [edi+14h]
0049B89E|lea     esi, [edi+8]
0049B8A1|mov     eax, [esi+0Ch]
0049B8A4|add     eax, [esi+10h]
0049B8A7|cmp     esi, esi
0049B8A9|jnz     short loc_49B8B3
0049B8AB|cmp     ebx, eax
0049B8AD|jz      loc_49B9C9
0049B8B3|mov     eax, ebx
0049B8B5|shr     eax, 3
0049B8B8|lea     ecx, ds:0[eax*8]
0049B8BF|mov     edx, ecx
0049B8C1|mov     ecx, ebx
0049B8C3|sub     ecx, edx
0049B8C5|mov     edx, [esi+8]
0049B8C8|cmp     edx, eax
0049B8CA|ja      short loc_49B8CE
0049B8CC|sub     eax, edx
0049B8CE|mov     edx, [esi+4]
0049B8D1|mov     eax, [edx+eax*4]
0049B8D4|movzx   ecx, word ptr [eax+ecx*2]
0049B8D8|mov     ebp, dword_895128[ecx*4]
0049B8DF|test    ebp, ebp
0049B8E1|jz      loc_49B9C3
0049B8E7|xor     edx, edx
0049B8E9|mov     dx, [ebp+8]
0049B8ED|push    edx
0049B8EE|call    sub_600600
0049B8F3|mov     eax, [ebp+0]
0049B8F6|add     esp, 4
0049B8F9|mov     ecx, ebp
0049B8FB|mov     word ptr [ebp+8], 0FFFFh
0049B901|call    dword ptr [eax+64h]
0049B904|mov     edx, [ebp+0]
0049B907|lea     eax, [esp+38h+var_28]
0049B90B|push    eax
0049B90C|mov     ecx, ebp
0049B90E|call    dword ptr [edx+40h]
0049B911|mov     edx, [ebp+0]
0049B914|push    1
0049B916|push    1
0049B918|push    offset dword_815248
0049B91D|mov     ecx, ebp
0049B91F|call    dword ptr [edx+3Ch]
0049B922|mov     edi, [ebp+3Ch]
0049B925|test    edi, edi
0049B927|jz      loc_49B9B6
0049B92D|mov     al, [edi+194h]
0049B933|test    al, al
0049B935|jnz     short loc_49B964
0049B937|mov     eax, edi
0049B939|call    sub_5696A0
0049B93E|mov     eax, [edi+198h]
0049B944|test    eax, eax
0049B946|jnz     short loc_49B95D
0049B948|mov     ecx, [edi+90h]
0049B94E|test    ecx, ecx
0049B950|jz      short loc_49B95D
0049B952|call    sub_5694A0
0049B957|mov     [edi+198h], eax
0049B95D|mov     byte ptr [edi+194h], 1
0049B964|mov     eax, [edi+198h]
0049B96A|test    eax, eax
0049B96C|jz      short loc_49B9B6
0049B96E|mov     ecx, [eax+60h]
0049B971|test    ecx, ecx
0049B973|jz      short loc_49B9B6
0049B975|lea     edi, [esp+38h+var_10]
0049B979|call    sub_5CFB60
0049B97E|mov     edx, [eax]
0049B980|mov     ecx, [esp+38h+var_28]
0049B984|mov     edi, [eax+4]
0049B987|add     edx, ecx
0049B989|mov     dword ptr [esp+38h+var_20], edx
0049B98D|mov     edx, [esp+38h+var_24]
0049B991|add     edi, edx
0049B993|mov     [esp+38h+var_1C], edi
0049B997|mov     edi, [eax+8]
0049B99A|mov     eax, [eax+0Ch]
0049B99D|add     edi, ecx
0049B99F|lea     ecx, [esp+38h+var_20]
0049B9A3|add     eax, edx
0049B9A5|push    ecx
0049B9A6|mov     [esp+3Ch+var_18], edi
0049B9AA|mov     [esp+3Ch+var_14], eax
0049B9AE|call    sub_527B50
0049B9B3|add     esp, 4
0049B9B6|mov     edx, [ebp+0]
0049B9B9|push    1
0049B9BB|mov     ecx, ebp
0049B9BD|call    dword ptr [edx]
0049B9BF|mov     edi, [esp+38h+arg_0]
0049B9C3|inc     ebx
0049B9C4|jmp     loc_49B8A1
0049B9C9|call    sub_5AFA40
0049B9CE|mov     eax, [edi+54h]
0049B9D1|xor     esi, esi
0049B9D3|cmp     eax, esi
0049B9D5|jz      short loc_49B9E0
0049B9D7|push    eax; Block
0049B9D8|call    j__free
0049B9DD|add     esp, 4
0049B9E0|mov     [edi+54h], esi
0049B9E3|mov     [edi+58h], esi
0049B9E6|mov     [edi+5Ch], esi
0049B9E9|pop     edi
0049B9EA|pop     esi
0049B9EB|pop     ebp
0049B9EC|pop     ebx
0049B9ED|add     esp, 28h
0049B9F0|retn
