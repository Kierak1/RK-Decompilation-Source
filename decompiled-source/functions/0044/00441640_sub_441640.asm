00441640|sub     esp, 8
00441643|push    ebp
00441644|mov     ebp, [esp+0Ch+arg_0]
00441648|push    esi
00441649|push    edi
0044164A|mov     edi, eax
0044164C|mov     al, [ebp+0Ch]
0044164F|test    al, al
00441651|mov     esi, ecx
00441653|jz      short loc_441660
00441655|pop     edi
00441656|pop     esi
00441657|xor     al, al
00441659|pop     ebp
0044165A|add     esp, 8
0044165D|retn    4
00441660|mov     eax, [ebp+10h]
00441663|push    ebx
00441664|push    esi
00441665|call    sub_441490
0044166A|add     esp, 4
0044166D|cmp     eax, 7; switch 8 cases
00441670|ja      def_441676; jumptable 00441676 default case, cases 1,3,4
00441676|jmp     ds:jpt_441676[eax*4]; switch jump
0044167D|xor     edi, edi; jumptable 00441676 cases 5,7
0044167F|nop
00441680|mov     ecx, [esi+10h]
00441683|test    ecx, ecx
00441685|jz      loc_441736; jumptable 00441676 case 6
0044168B|mov     eax, [esi+14h]
0044168E|sub     eax, ecx
00441690|sar     eax, 1
00441692|cmp     edi, eax
00441694|jnb     loc_441736; jumptable 00441676 case 6
0044169A|mov     edx, dword_A6EEE0
004416A0|mov     eax, ecx
004416A2|movzx   ecx, word ptr [eax+edi*2]
004416A6|lea     eax, [eax+edi*2]
004416A9|lea     eax, [edx+ecx*4]
004416AC|mov     eax, [eax]
004416AE|lea     ecx, [esp+18h+var_8]
004416B2|mov     [esp+18h+arg_0], eax
004416B6|push    ecx
004416B7|lea     ebx, [esp+1Ch+arg_0]
004416BB|mov     eax, ebp
004416BD|call    sub_444830
004416C2|inc     edi
004416C3|jmp     short loc_441680
004416C5|mov     byte ptr [ebp+0Ch], 1; jumptable 00441676 cases 0,2
004416C9|mov     edx, [edi+4]
004416CC|mov     ebx, [edx+4]
004416CF|mov     edi, edx
004416D1|mov     eax, ebx
004416D3|cmp     byte ptr [eax+15h], 0
004416D7|mov     ecx, edx
004416D9|jnz     short loc_4416F4
004416DB|jmp     short loc_4416E0
004416DD|align 10h
004416E0|cmp     [eax+0Ch], esi
004416E3|jnb     short loc_4416EA
004416E5|mov     eax, [eax+8]
004416E8|jmp     short loc_4416EE
004416EA|mov     ecx, eax
004416EC|mov     eax, [eax]
004416EE|cmp     byte ptr [eax+15h], 0
004416F2|jz      short loc_4416E0
004416F4|cmp     ecx, edi
004416F6|mov     [esp+18h+arg_0], ecx
004416FA|jz      short loc_441707
004416FC|cmp     esi, [ecx+0Ch]
004416FF|jb      short loc_441707
00441701|lea     eax, [esp+18h+arg_0]
00441705|jmp     short loc_44170F
00441707|mov     [esp+18h+var_8], edi
0044170B|lea     eax, [esp+18h+var_8]
0044170F|mov     eax, [eax]
00441711|cmp     eax, edi
00441713|jz      short loc_441733
00441715|mov     ecx, [eax+10h]
00441718|cmp     ecx, [ebp+14h]
0044171B|jz      short loc_441721
0044171D|mov     esi, ecx
0044171F|jmp     short loc_4416D1
00441721|mov     edx, [eax+0Ch]
00441724|pop     ebx
00441725|pop     edi
00441726|pop     esi
00441727|mov     [ebp+18h], edx
0044172A|xor     al, al
0044172C|pop     ebp
0044172D|add     esp, 8
00441730|retn    4
00441733|mov     [ebp+18h], esi
00441736|pop     ebx; jumptable 00441676 case 6
00441737|pop     edi
00441738|pop     esi
00441739|xor     al, al
0044173B|pop     ebp
0044173C|add     esp, 8
0044173F|retn    4
00441742|pop     ebx; jumptable 00441676 default case, cases 1,3,4
00441743|pop     edi
00441744|pop     esi
00441745|mov     al, 1
00441747|pop     ebp
00441748|add     esp, 8
0044174B|retn    4
