00518060|push    ecx
00518061|mov     eax, [edi+0Ch]
00518064|mov     edx, [edi+24h]
00518067|push    ebx
00518068|shr     eax, 2
0051806B|cmp     edx, eax
0051806D|push    ebp
0051806E|push    esi
0051806F|ja      loc_5181C9
00518075|mov     esi, [edi+14h]
00518078|test    esi, esi
0051807A|lea     ecx, [edi+10h]
0051807D|jnz     short loc_518083
0051807F|xor     eax, eax
00518081|jmp     short loc_51808B
00518083|mov     eax, [ecx+8]
00518086|sub     eax, esi
00518088|sar     eax, 2
0051808B|dec     eax
0051808C|cmp     eax, edx
0051808E|ja      short loc_5180B8
00518090|mov     edx, [ecx+4]
00518093|test    edx, edx
00518095|jnz     short loc_51809B
00518097|xor     eax, eax
00518099|jmp     short loc_5180A3
0051809B|mov     eax, [ecx+8]
0051809E|sub     eax, edx
005180A0|sar     eax, 2
005180A3|mov     edx, [edi+8]
005180A6|lea     eax, [eax+eax-3]
005180AA|mov     [edi+20h], eax
005180AD|push    edx
005180AE|add     eax, 2
005180B1|call    sub_5E0220
005180B6|jmp     short loc_5180C6
005180B8|mov     eax, [edi+20h]
005180BB|cmp     eax, edx
005180BD|jnb     short loc_5180C6
005180BF|lea     ecx, [eax+eax+1]
005180C3|mov     [edi+20h], ecx
005180C6|mov     eax, [edi+20h]
005180C9|mov     edx, [edi+24h]
005180CC|mov     ecx, [edi+14h]
005180CF|shr     eax, 1
005180D1|sub     edx, eax
005180D3|dec     edx
005180D4|lea     esi, ds:0[edx*4]
005180DB|mov     ebx, [esi+ecx]
005180DE|lea     eax, [esi+ecx]
005180E1|cmp     ebx, [eax+4]
005180E4|mov     [esp+10h+var_4], edx
005180E8|jz      loc_5181C6
005180EE|mov     edi, edi
005180F0|mov     eax, [ebx+8]
005180F3|mov     ebp, [edi+20h]
005180F6|xor     eax, 0DEADBEEFh
005180FB|and     eax, ebp
005180FD|cmp     eax, edx
005180FF|jnz     short loc_518108
00518101|mov     ebx, [ebx]
00518103|jmp     loc_5181AC
00518108|mov     ebp, [ebx]
0051810A|cmp     ebp, [edi+8]
0051810D|jz      short loc_518184
0051810F|mov     ecx, [edi+14h]
00518112|add     ecx, esi
00518114|cmp     ebx, [ecx]
00518116|mov     eax, edx
00518118|jnz     short loc_51813A
0051811A|lea     ebx, [ebx+0]
00518120|test    eax, eax
00518122|mov     ecx, [edi+14h]
00518125|lea     ecx, [ecx+eax*4]
00518128|mov     [ecx], ebp
0051812A|jz      short loc_51813A
0051812C|mov     ecx, [edi+14h]
0051812F|dec     eax
00518130|mov     esi, [ecx+eax*4]
00518133|cmp     ebx, esi
00518135|lea     ecx, [ecx+eax*4]
00518138|jz      short loc_518120
0051813A|mov     esi, [edi+8]
0051813D|lea     eax, [edi+4]
00518140|cmp     eax, eax
00518142|jz      short loc_518151
00518144|xor     ecx, ecx
00518146|mov     edx, eax
00518148|call    sub_53F6C0
0051814D|mov     edx, [esp+10h+var_4]
00518151|mov     eax, [ebx+4]
00518154|mov     [eax], ebp
00518156|mov     ecx, [ebp+4]
00518159|mov     [ecx], esi
0051815B|mov     eax, [esi+4]
0051815E|mov     [eax], ebx
00518160|mov     eax, [esi+4]
00518163|mov     ecx, [ebp+4]
00518166|mov     [esi+4], ecx
00518169|mov     ecx, [ebx+4]
0051816C|mov     [ebp+4], ecx
0051816F|mov     [ebx+4], eax
00518172|mov     ecx, [edi+24h]
00518175|mov     esi, [edi+14h]
00518178|mov     eax, [edi+8]
0051817B|mov     ebx, [eax+4]
0051817E|lea     ecx, [esi+ecx*4+4]
00518182|mov     [ecx], eax
00518184|mov     eax, [edi+24h]
00518187|cmp     edx, eax
00518189|jnb     short loc_5181A5
0051818B|jmp     short loc_518190
0051818D|align 10h
00518190|mov     ecx, [edi+14h]
00518193|mov     esi, [ecx+eax*4]
00518196|cmp     esi, [edi+8]
00518199|lea     ecx, [ecx+eax*4]
0051819C|jnz     short loc_5181A5
0051819E|dec     eax
0051819F|cmp     edx, eax
005181A1|mov     [ecx], ebx
005181A3|jb      short loc_518190
005181A5|cmp     ebp, [edi+8]
005181A8|jz      short loc_5181C6
005181AA|mov     ebx, ebp
005181AC|mov     eax, [edi+14h]
005181AF|lea     esi, ds:0[edx*4]
005181B6|mov     ecx, [esi+eax+4]
005181BA|cmp     ebx, ecx
005181BC|lea     eax, [esi+eax+4]
005181C0|jnz     loc_5180F0
005181C6|inc     dword ptr [edi+24h]
005181C9|mov     esi, [esp+10h+arg_4]
005181CD|mov     edx, [esi]
005181CF|mov     ecx, [edi+20h]
005181D2|mov     ebx, [edi+24h]
005181D5|mov     eax, edx
005181D7|xor     eax, 0DEADBEEFh
005181DC|and     eax, ecx
005181DE|cmp     ebx, eax
005181E0|ja      short loc_5181EB
005181E2|shr     ecx, 1
005181E4|or      ebx, 0FFFFFFFFh
005181E7|sub     ebx, ecx
005181E9|add     eax, ebx
005181EB|mov     ecx, [edi+14h]
005181EE|lea     ebp, ds:0[eax*4]
005181F5|mov     ebx, [ecx+ebp+4]
005181F9|mov     [esp+10h+arg_4], eax
005181FD|lea     eax, [ecx+ebp]
00518200|cmp     ebx, [eax]
00518202|jz      short loc_518218
00518204|mov     ebx, [ebx+4]
00518207|cmp     [ebx+8], edx
0051820A|jbe     short loc_518280
0051820C|mov     eax, [edi+14h]
0051820F|mov     ecx, [eax+ebp]
00518212|add     eax, ebp
00518214|cmp     ebx, ecx
00518216|jnz     short loc_518204
00518218|mov     edx, [ebx+4]
0051821B|push    edx
0051821C|push    ebx
0051821D|call    sub_53F680
00518222|mov     ecx, 1
00518227|lea     edx, [edi+4]
0051822A|mov     esi, eax
0051822C|call    sub_53F6C0
00518231|mov     [ebx+4], esi
00518234|mov     eax, [esi+4]
00518237|mov     [eax], esi
00518239|mov     eax, [edi+14h]
0051823C|mov     edx, [eax+ebp]
0051823F|mov     ecx, [ebx+4]
00518242|add     eax, ebp
00518244|cmp     ebx, edx
00518246|jnz     short loc_51826F
00518248|mov     eax, [edi+14h]
0051824B|add     eax, ebp
0051824D|mov     [eax], ecx
0051824F|mov     eax, [esp+10h+arg_4]
00518253|test    eax, eax
00518255|jz      short loc_51826F
00518257|dec     eax
00518258|mov     [esp+10h+arg_4], eax
0051825C|lea     ebp, ds:0[eax*4]
00518263|mov     eax, [edi+14h]
00518266|mov     edx, [eax+ebp]
00518269|add     eax, ebp
0051826B|cmp     ebx, edx
0051826D|jz      short loc_518248
0051826F|mov     eax, [esp+10h+arg_0]
00518273|pop     esi
00518274|pop     ebp
00518275|mov     [eax], ecx
00518277|mov     byte ptr [eax+4], 1
0051827B|pop     ebx
0051827C|pop     ecx
0051827D|retn    8
00518280|jnb     short loc_518286
00518282|mov     ebx, [ebx]
00518284|jmp     short loc_518218
00518286|mov     eax, [esp+10h+arg_0]
0051828A|pop     esi
0051828B|pop     ebp
0051828C|mov     [eax], ebx
0051828E|mov     byte ptr [eax+4], 0
00518292|pop     ebx
00518293|pop     ecx
00518294|retn    8
