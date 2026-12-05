0070C580|mov     eax, [esp+arg_4]
0070C584|cmp     eax, 6; switch 7 cases
0070C587|ja      def_70C58F; jumptable 0070C58F default case
0070C58D|push    ebx
0070C58E|push    esi
0070C58F|jmp     ds:jpt_70C58F[eax*4]; switch jump
0070C596|mov     ebx, [esp+8+arg_8]; jumptable 0070C58F case 0
0070C59A|mov     esi, [esp+8+arg_C]
0070C59E|push    0
0070C5A0|push    1
0070C5A2|call    sub_702EA0
0070C5A7|mov     cl, [ebx+14h]
0070C5AA|add     esp, 8
0070C5AD|test    cl, 1
0070C5B0|jnz     loc_70C69B; jumptable 0070C58F case 4
0070C5B6|and     cl, 0E7h
0070C5B9|or      cl, 4
0070C5BC|lea     eax, [esi+2A0Ch]
0070C5C2|mov     [ebx+14h], cl
0070C5C5|mov     ecx, [eax+10h]
0070C5C8|cmp     ecx, [eax+4]
0070C5CB|jge     short loc_70C5DB
0070C5CD|push    ebx
0070C5CE|mov     ebx, eax
0070C5D0|call    sub_70FED0
0070C5D5|add     esp, 4
0070C5D8|pop     esi
0070C5D9|pop     ebx
0070C5DA|retn
0070C5DB|mov     ecx, [eax+18h]
0070C5DE|test    ecx, ecx
0070C5E0|jz      short loc_70C5E5
0070C5E2|mov     [ecx+20h], ebx
0070C5E5|mov     [eax+18h], ebx
0070C5E8|mov     dword ptr [ebx+20h], 0
0070C5EF|mov     ecx, [eax+14h]
0070C5F2|test    ecx, ecx
0070C5F4|jnz     short loc_70C5F9
0070C5F6|mov     [eax+14h], ebx
0070C5F9|mov     ecx, [eax+1Ch]
0070C5FC|inc     ecx
0070C5FD|pop     esi
0070C5FE|mov     [eax+1Ch], ecx
0070C601|pop     ebx
0070C602|retn
0070C603|mov     ebx, [esp+8+arg_8]; jumptable 0070C58F case 1
0070C607|mov     esi, [esp+8+arg_C]
0070C60B|push    1
0070C60D|push    1
0070C60F|call    sub_702EA0
0070C614|add     esp, 8
0070C617|pop     esi
0070C618|pop     ebx
0070C619|retn
0070C61A|mov     esi, [esp+8+arg_8]; jumptable 0070C58F case 2
0070C61E|test    byte ptr [esi+14h], 0Ch
0070C622|push    ebp
0070C623|mov     ebp, [esp+0Ch+arg_C]
0070C627|jz      short loc_70C636
0070C629|push    edi
0070C62A|lea     edi, [ebp+2A0Ch]
0070C630|call    sub_710430
0070C635|pop     edi
0070C636|push    2
0070C638|mov     ebx, esi
0070C63A|push    1
0070C63C|mov     esi, ebp
0070C63E|call    sub_702EA0
0070C643|add     esp, 8
0070C646|pop     ebp
0070C647|pop     esi
0070C648|pop     ebx
0070C649|retn
0070C64A|mov     esi, [esp+8+arg_C]; jumptable 0070C58F case 3
0070C64E|push    4
0070C650|push    1
0070C652|xor     ebx, ebx
0070C654|mov     dword ptr [esi+2A5Ch], 0
0070C65E|call    sub_702EA0
0070C663|add     esp, 8
0070C666|pop     esi
0070C667|pop     ebx
0070C668|retn
0070C669|mov     esi, [esp+8+arg_C]; jumptable 0070C58F case 5
0070C66D|push    0
0070C66F|push    0
0070C671|xor     ebx, ebx
0070C673|call    sub_702EA0
0070C678|add     esp, 8
0070C67B|pop     esi
0070C67C|pop     ebx
0070C67D|retn
0070C67E|mov     eax, [esp+8+arg_0]; jumptable 0070C58F case 6
0070C682|mov     edx, [eax+498h]
0070C688|mov     ecx, [esp+8+arg_C]
0070C68C|mov     [ecx+54h], edx
0070C68F|mov     eax, [eax+498h]
0070C695|mov     [ecx+2A30h], eax
0070C69B|pop     esi; jumptable 0070C58F case 4
0070C69C|pop     ebx
0070C69D|retn; jumptable 0070C58F default case
