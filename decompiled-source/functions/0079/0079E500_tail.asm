0079E500|mov     eax, [ebp-10h]
0079E503|and     eax, 1
0079E506|jz      locret_79E51E
0079E50C|and     dword ptr [ebp-10h], 0FFFFFFFEh
0079E510|mov     ecx, [ebp+4]
0079E513|add     ecx, 80h
0079E519|jmp     sub_4D7A80
0079E51E|retn
0079E51F|mov     eax, [ebp-10h]
0079E522|and     eax, 2
0079E525|jz      locret_79E53D
0079E52B|and     dword ptr [ebp-10h], 0FFFFFFFDh
0079E52F|mov     ecx, [ebp+4]
0079E532|add     ecx, 88h
0079E538|jmp     loc_6E84A0
0079E53D|retn
0079E53E|mov     eax, [ebp+4]
0079E541|add     eax, 8
0079E544|jmp     loc_4DB180
0079E549|mov     eax, [ebp+4]
0079E54C|add     eax, 14h
0079E54F|jmp     loc_4DB1B0
0079E554|mov     eax, [ebp+4]
0079E557|add     eax, 20h ; ' '
0079E55A|jmp     loc_4DB1E0
0079E55F|mov     eax, [ebp+4]
0079E562|add     eax, 38h ; '8'
0079E565|jmp     loc_4DB210
0079E56A|mov     eax, [ebp+4]
0079E56D|add     eax, 44h ; 'D'
0079E570|jmp     loc_4DB240
0079E575|mov     eax, [ebp+4]
0079E578|add     eax, 50h ; 'P'
0079E57B|jmp     loc_4DB270
0079E580|mov     esi, [ebp+4]
0079E583|add     esi, 5Ch ; '\'
0079E586|jmp     sub_67FC10
0079E58B|mov     eax, offset stru_7F4A18
0079E590|jmp     ___CxxFrameHandler
