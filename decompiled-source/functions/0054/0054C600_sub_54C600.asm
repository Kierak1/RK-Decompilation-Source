0054C600|push    ebx
0054C601|mov     ebx, [esp+4+arg_0]
0054C605|push    ebp
0054C606|mov     ebp, [esp+8+arg_4]
0054C60A|push    esi
0054C60B|push    edi
0054C60C|sub     esp, 200h
0054C612|mov     edi, esp
0054C614|mov     ecx, 80h
0054C619|mov     esi, ebx
0054C61B|rep movsd
0054C61D|sub     esp, 200h
0054C623|mov     ecx, 80h
0054C628|mov     esi, ebp
0054C62A|mov     edi, esp
0054C62C|rep movsd
0054C62E|call    [esp+410h+arg_C]
0054C635|add     esp, 400h
0054C63B|test    al, al
0054C63D|jz      short loc_54C64E
0054C63F|push    ebx
0054C640|mov     ebx, ebp
0054C642|call    sub_54C6E0
0054C647|mov     ebx, [esp+14h+arg_0]
0054C64B|add     esp, 4
0054C64E|sub     esp, 200h
0054C654|mov     edi, esp
0054C656|mov     ecx, 80h
0054C65B|mov     esi, ebp
0054C65D|rep movsd
0054C65F|mov     esi, [esp+210h+arg_8]
0054C666|sub     esp, 200h
0054C66C|mov     ecx, 80h
0054C671|mov     edi, esp
0054C673|rep movsd
0054C675|call    [esp+410h+arg_C]
0054C67C|add     esp, 400h
0054C682|test    al, al
0054C684|jz      short loc_54C697
0054C686|mov     ebx, [esp+10h+arg_8]
0054C68A|push    ebp
0054C68B|call    sub_54C6E0
0054C690|mov     ebx, [esp+14h+arg_0]
0054C694|add     esp, 4
0054C697|sub     esp, 200h
0054C69D|mov     edi, esp
0054C69F|mov     ecx, 80h
0054C6A4|mov     esi, ebx
0054C6A6|rep movsd
0054C6A8|sub     esp, 200h
0054C6AE|mov     ecx, 80h
0054C6B3|mov     esi, ebp
0054C6B5|mov     edi, esp
0054C6B7|rep movsd
0054C6B9|call    [esp+410h+arg_C]
0054C6C0|add     esp, 400h
0054C6C6|test    al, al
0054C6C8|jz      short loc_54C6D5
0054C6CA|push    ebx
0054C6CB|mov     ebx, ebp
0054C6CD|call    sub_54C6E0
0054C6D2|add     esp, 4
0054C6D5|pop     edi
0054C6D6|pop     esi
0054C6D7|pop     ebp
0054C6D8|pop     ebx
0054C6D9|retn
