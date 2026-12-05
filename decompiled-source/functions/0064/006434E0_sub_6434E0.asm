006434E0|push    esi
006434E1|mov     esi, [esp+4+arg_0]
006434E5|push    esi
006434E6|call    sub_642AB0
006434EB|add     esp, 4
006434EE|call    sub_507760
006434F3|test    al, al
006434F5|jnz     short loc_64351B
006434F7|mov     eax, dword_8F3730
006434FC|push    edi
006434FD|mov     edi, [eax+4BCh]
00643503|mov     eax, [edi+88h]
00643509|mov     ecx, [eax+0Ch]
0064350C|add     eax, 0Ch
0064350F|push    ecx
00643510|mov     eax, 3
00643515|call    sub_549440
0064351A|pop     edi
0064351B|push    esi
0064351C|call    sub_642B30
00643521|add     esp, 4
00643524|call    sub_507760
00643529|test    al, al
0064352B|jnz     short loc_643563
0064352D|mov     al, byte_903B00
00643532|test    al, al
00643534|jnz     short loc_643563
00643536|mov     ecx, dword_86C708
0064353C|mov     edx, offset aBuilding; "Building"
00643541|call    sub_417320
00643546|mov     edx, dword_86C708
0064354C|push    offset sub_642B90
00643551|push    edx
00643552|mov     dword_8E50BC, eax
00643557|mov     byte_903B00, 1
0064355E|call    sub_648940
00643563|push    esi
00643564|call    sub_642DB0
00643569|push    esi
0064356A|call    sub_642EB0
0064356F|push    esi
00643570|call    sub_643090
00643575|add     esp, 0Ch
00643578|call    sub_507760
0064357D|test    al, al
0064357F|pop     esi
00643580|jnz     short loc_643589
00643582|mov     byte_9037B0, 1
00643589|xor     eax, eax
0064358B|retn
