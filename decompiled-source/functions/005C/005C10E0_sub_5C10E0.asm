005C10E0|sub     esp, 24h
005C10E3|push    ebx
005C10E4|mov     ebx, [esp+28h+arg_8]
005C10E8|push    ebp
005C10E9|mov     ebp, [esp+2Ch+arg_0]
005C10ED|mov     al, [ebp+2Dh]
005C10F0|test    al, al
005C10F2|push    esi
005C10F3|mov     esi, [esp+30h+arg_4]
005C10F7|push    edi
005C10F8|mov     [ebp+4Ch], esi
005C10FB|mov     [ebp+50h], ebx
005C10FE|jz      short loc_5C1106
005C1100|push    ebp
005C1101|call    sub_5BEC20
005C1106|mov     eax, [esp+34h+arg_10]
005C110A|mov     ecx, [esp+34h+arg_C]
005C110E|push    eax
005C110F|push    ecx
005C1110|push    ebx
005C1111|lea     edi, [ebp+1Ch]
005C1114|push    esi
005C1115|mov     ebx, edi
005C1117|call    sub_5C05A0
005C111C|mov     eax, [ebp+40h]
005C111F|add     esp, 10h
005C1122|cmp     eax, 400h
005C1127|mov     esi, 400h
005C112C|jl      short loc_5C1130
005C112E|mov     esi, eax
005C1130|mov     edx, ebp
005C1132|call    sub_5C0410
005C1137|test    al, al
005C1139|jnz     short loc_5C114E
005C113B|mov     edx, [ebp+50h]
005C113E|mov     eax, [ebp+4Ch]
005C1141|push    edx
005C1142|mov     ecx, esi
005C1144|push    eax
005C1145|lea     esi, [esp+3Ch+var_24]
005C1149|call    sub_5C1010
005C114E|mov     ebx, ebp
005C1150|call    sub_5C13C0
005C1155|pop     edi
005C1156|pop     esi
005C1157|pop     ebp
005C1158|pop     ebx
005C1159|add     esp, 24h
005C115C|retn    14h
