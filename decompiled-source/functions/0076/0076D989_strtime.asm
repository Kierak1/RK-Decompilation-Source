0076D989|push    ebp
0076D98A|mov     ebp, esp
0076D98C|sub     esp, 10h
0076D98F|push    ebx
0076D990|push    esi
0076D991|push    edi
0076D992|lea     eax, [ebp+SystemTime]
0076D995|push    eax; lpSystemTime
0076D996|call    ds:GetLocalTime; KERNEL32
0076D99C|movzx   eax, [ebp+SystemTime.wHour]
0076D9A0|cdq
0076D9A1|push    0Ah
0076D9A3|pop     ebx
0076D9A4|idiv    ebx
0076D9A6|mov     ecx, [ebp+Buffer]
0076D9A9|movzx   esi, [ebp+SystemTime.wMinute]
0076D9AD|mov     bl, 30h ; '0'
0076D9AF|push    0Ah
0076D9B1|movzx   edi, [ebp+SystemTime.wSecond]
0076D9B5|mov     byte ptr [ecx+5], 3Ah ; ':'
0076D9B9|mov     byte ptr [ecx+2], 3Ah ; ':'
0076D9BD|mov     byte ptr [ecx+8], 0
0076D9C1|add     al, bl
0076D9C3|mov     [ecx], al
0076D9C5|add     dl, bl
0076D9C7|mov     [ecx+1], dl
0076D9CA|mov     eax, esi
0076D9CC|cdq
0076D9CD|pop     esi
0076D9CE|idiv    esi
0076D9D0|add     al, bl
0076D9D2|mov     [ecx+3], al
0076D9D5|add     dl, bl
0076D9D7|mov     [ecx+4], dl
0076D9DA|mov     eax, edi
0076D9DC|cdq
0076D9DD|idiv    esi
0076D9DF|pop     edi
0076D9E0|pop     esi
0076D9E1|add     al, bl
0076D9E3|add     dl, bl
0076D9E5|mov     [ecx+6], al
0076D9E8|mov     [ecx+7], dl
0076D9EB|mov     eax, ecx
0076D9ED|pop     ebx
0076D9EE|leave
0076D9EF|retn
