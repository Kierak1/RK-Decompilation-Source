0076C550|push    ebp
0076C551|mov     ebp, esp
0076C553|push    edi
0076C554|push    esi
0076C555|push    ebx
0076C556|mov     ecx, [ebp+MaxCount]
0076C559|jecxz   short toend
0076C55B|mov     ebx, ecx
0076C55D|mov     edi, [ebp+Str1]
0076C560|mov     esi, edi
0076C562|xor     eax, eax
0076C564|repne scasb
0076C566|neg     ecx
0076C568|add     ecx, ebx
0076C56A|mov     edi, esi
0076C56C|mov     esi, [ebp+Str2]
0076C56F|repe cmpsb
0076C571|mov     al, [esi-1]
0076C574|xor     ecx, ecx
0076C576|cmp     al, [edi-1]
0076C579|ja      short lastbig
0076C57B|jz      short toend
0076C57D|sub     ecx, 2
0076C580|not     ecx
0076C582|mov     eax, ecx
0076C584|pop     ebx
0076C585|pop     esi
0076C586|pop     edi
0076C587|leave
0076C588|retn
