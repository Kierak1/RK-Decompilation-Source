005685F0|mov     eax, large fs:0
005685F6|push    0FFFFFFFFh
005685F8|push    offset SEH_5685F0
005685FD|push    eax
005685FE|mov     large fs:0, esp
00568605|push    ebx
00568606|push    esi
00568607|mov     esi, [esp+14h+arg_0]
0056860B|push    edi
0056860C|xor     ebx, ebx
0056860E|push    0FFFFFFFFh
00568610|mov     [esp+1Ch+var_4], 3
00568618|push    ebx
00568619|lea     eax, [esp+20h+arg_4]
0056861D|mov     edi, 0Fh
00568622|mov     [esi+18h], edi
00568625|mov     [esi+14h], ebx
00568628|push    eax
00568629|mov     ecx, esi
0056862B|mov     [esi+4], bl
0056862E|call    sub_4019A0
00568633|push    0FFFFFFFFh
00568635|lea     ecx, [esi+1Ch]
00568638|mov     byte ptr [esp+1Ch+var_4], 4
0056863D|push    ebx
0056863E|lea     edx, [esp+20h+arg_20]
00568642|mov     [ecx+18h], edi
00568645|mov     [ecx+14h], ebx
00568648|push    edx
00568649|mov     [ecx+4], bl
0056864C|call    sub_4019A0
00568651|push    0FFFFFFFFh
00568653|lea     ecx, [esi+38h]
00568656|mov     byte ptr [esp+1Ch+var_4], 5
0056865B|push    ebx
0056865C|lea     eax, [esp+20h+arg_3C]
00568660|mov     [ecx+18h], edi
00568663|mov     [ecx+14h], ebx
00568666|push    eax
00568667|mov     [ecx+4], bl
0056866A|call    sub_4019A0
0056866F|push    0FFFFFFFFh
00568671|lea     ecx, [esi+54h]
00568674|mov     byte ptr [esp+1Ch+var_4], 6
00568679|push    ebx
0056867A|lea     edx, [esp+20h+arg_58]
0056867E|mov     [ecx+18h], edi
00568681|mov     [ecx+14h], ebx
00568684|push    edx
00568685|mov     [ecx+4], bl
00568688|call    sub_4019A0
0056868D|mov     eax, [esp+18h+arg_1C]
00568691|mov     edi, 10h
00568696|cmp     eax, edi
00568698|jb      short loc_5686A7
0056869A|mov     eax, [esp+18h+Block]
0056869E|push    eax; Block
0056869F|call    j__free
005686A4|add     esp, 4
005686A7|cmp     [esp+18h+arg_38], edi
005686AB|jb      short loc_5686BA
005686AD|mov     ecx, [esp+18h+arg_24]
005686B1|push    ecx; Block
005686B2|call    j__free
005686B7|add     esp, 4
005686BA|cmp     [esp+18h+arg_54], edi
005686BE|jb      short loc_5686CD
005686C0|mov     edx, [esp+18h+arg_40]
005686C4|push    edx; Block
005686C5|call    j__free
005686CA|add     esp, 4
005686CD|cmp     [esp+18h+arg_70], edi
005686D4|jb      short loc_5686E3
005686D6|mov     eax, [esp+18h+arg_5C]
005686DA|push    eax; Block
005686DB|call    j__free
005686E0|add     esp, 4
005686E3|mov     ecx, [esp+18h+var_C]
005686E7|pop     edi
005686E8|mov     eax, esi
005686EA|pop     esi
005686EB|mov     large fs:0, ecx
005686F2|pop     ebx
005686F3|add     esp, 0Ch
005686F6|retn    74h ; 't'
