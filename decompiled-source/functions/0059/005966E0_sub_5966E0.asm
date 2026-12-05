005966E0|sub     esp, 8
005966E3|push    ebx
005966E4|push    edi
005966E5|mov     edi, ecx
005966E7|mov     ebx, eax
005966E9|mov     eax, [edi+8]
005966EC|test    eax, eax
005966EE|jnz     short loc_596706
005966F0|mov     ecx, [edi+4]
005966F3|push    ebx
005966F4|push    1
005966F6|push    esi
005966F7|call    sub_596AD0
005966FC|pop     edi
005966FD|mov     eax, esi
005966FF|pop     ebx
00596700|add     esp, 8
00596703|retn    4
00596706|mov     eax, [edi+4]
00596709|mov     ecx, [eax]
0059670B|push    ebp
0059670C|mov     ebp, [esp+14h+arg_0]
00596710|cmp     ebp, ecx
00596712|jnz     short loc_59673C
00596714|lea     eax, [ebp+0Ch]
00596717|mov     ecx, ebx
00596719|call    sub_419E60
0059671E|test    al, al
00596720|jz      loc_59682B
00596726|push    ebx
00596727|push    1
00596729|push    esi
0059672A|mov     ecx, ebp
0059672C|call    sub_596AD0
00596731|pop     ebp
00596732|pop     edi
00596733|mov     eax, esi
00596735|pop     ebx
00596736|add     esp, 8
00596739|retn    4
0059673C|cmp     ebp, eax
0059673E|jnz     short loc_59676F
00596740|mov     ecx, [eax+8]
00596743|add     ecx, 0Ch
00596746|mov     eax, ebx
00596748|call    sub_419E60
0059674D|test    al, al
0059674F|jz      loc_59682B
00596755|mov     eax, [edi+4]
00596758|mov     ecx, [eax+8]
0059675B|push    ebx
0059675C|push    0
0059675E|push    esi
0059675F|call    sub_596AD0
00596764|pop     ebp
00596765|pop     edi
00596766|mov     eax, esi
00596768|pop     ebx
00596769|add     esp, 8
0059676C|retn    4
0059676F|lea     eax, [ebp+0Ch]
00596772|mov     ecx, ebx
00596774|call    sub_419E60
00596779|test    al, al
0059677B|jz      short loc_5967C2
0059677D|lea     edx, [esp+14h+arg_0]
00596781|mov     [esp+14h+arg_0], ebp
00596785|call    sub_596D70
0059678A|mov     ecx, [esp+14h+arg_0]
0059678E|add     ecx, 0Ch
00596791|mov     eax, ebx
00596793|call    sub_419E60
00596798|test    al, al
0059679A|jz      short loc_5967C2
0059679C|mov     ecx, [esp+14h+arg_0]
005967A0|mov     edx, [ecx+8]
005967A3|mov     al, [edx+55h]
005967A6|test    al, al
005967A8|push    ebx
005967A9|jz      loc_596727
005967AF|push    0
005967B1|push    esi
005967B2|call    sub_596AD0
005967B7|pop     ebp
005967B8|pop     edi
005967B9|mov     eax, esi
005967BB|pop     ebx
005967BC|add     esp, 8
005967BF|retn    4
005967C2|mov     eax, ebx
005967C4|lea     ecx, [ebp+0Ch]
005967C7|call    sub_419E60
005967CC|test    al, al
005967CE|jz      short loc_59682B
005967D0|lea     edx, [esp+14h+arg_0]
005967D4|mov     [esp+14h+arg_0], ebp
005967D8|call    sub_4E5E60
005967DD|mov     ecx, [esp+14h+arg_0]
005967E1|cmp     ecx, [edi+4]
005967E4|jz      short loc_5967F8
005967E6|lea     eax, [ecx+0Ch]
005967E9|mov     ecx, ebx
005967EB|call    sub_419E60
005967F0|test    al, al
005967F2|jz      short loc_59682B
005967F4|mov     ecx, [esp+14h+arg_0]
005967F8|mov     eax, [ebp+8]
005967FB|mov     dl, [eax+55h]
005967FE|test    dl, dl
00596800|push    ebx
00596801|jz      short loc_596818
00596803|push    0
00596805|push    esi
00596806|mov     ecx, ebp
00596808|call    sub_596AD0
0059680D|pop     ebp
0059680E|pop     edi
0059680F|mov     eax, esi
00596811|pop     ebx
00596812|add     esp, 8
00596815|retn    4
00596818|push    1
0059681A|push    esi
0059681B|call    sub_596AD0
00596820|pop     ebp
00596821|pop     edi
00596822|mov     eax, esi
00596824|pop     ebx
00596825|add     esp, 8
00596828|retn    4
0059682B|push    ebx
0059682C|push    edi
0059682D|lea     ebx, [esp+1Ch+var_8]
00596831|call    sub_596950
00596836|mov     ecx, [eax]
00596838|pop     ebp
00596839|pop     edi
0059683A|mov     [esi], ecx
0059683C|mov     eax, esi
0059683E|pop     ebx
0059683F|add     esp, 8
00596842|retn    4
