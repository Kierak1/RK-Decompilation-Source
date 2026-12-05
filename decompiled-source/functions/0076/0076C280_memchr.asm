0076C280|mov     eax, [esp+MaxCount]
0076C284|push    ebx
0076C285|test    eax, eax
0076C287|jz      short retnull_0
0076C289|mov     edx, [esp+4+Buf]
0076C28D|xor     ebx, ebx
0076C28F|mov     bl, byte ptr [esp+4+Val]
0076C293|test    edx, 3
0076C299|jz      short main_loop_start_0
0076C29B|mov     cl, [edx]
0076C29D|add     edx, 1
0076C2A0|xor     cl, bl
0076C2A2|jz      short found
0076C2A4|sub     eax, 1
0076C2A7|jz      short retnull_0
0076C2A9|test    edx, 3
0076C2AF|jnz     short str_misaligned_0
0076C2B1|sub     eax, 4
0076C2B4|jb      short tail_less_then_4
0076C2B6|push    edi
0076C2B7|mov     edi, ebx
0076C2B9|shl     ebx, 8
0076C2BC|add     ebx, edi
0076C2BE|mov     edi, ebx
0076C2C0|shl     ebx, 10h
0076C2C3|add     ebx, edi
0076C2C5|jmp     short main_loop_entry
0076C2C7|pop     edi
0076C2C8|add     eax, 4
0076C2CB|jz      short retnull_0
0076C2CD|mov     cl, [edx]
0076C2CF|add     edx, 1
0076C2D2|xor     cl, bl
0076C2D4|jz      short found
0076C2D6|sub     eax, 1
0076C2D9|jnz     short tail_loop
0076C2DB|pop     ebx
0076C2DC|retn
0076C2DD|sub     eax, 4
0076C2E0|jb      short return_from_main
0076C2E2|mov     ecx, [edx]
0076C2E4|xor     ecx, ebx
0076C2E6|mov     edi, 7EFEFEFFh
0076C2EB|add     edi, ecx
0076C2ED|xor     ecx, 0FFFFFFFFh
0076C2F0|xor     ecx, edi
0076C2F2|add     edx, 4
0076C2F5|and     ecx, 81010100h
0076C2FB|jz      short main_loop_0
0076C2FD|mov     ecx, [edx-4]
0076C300|xor     cl, bl
0076C302|jz      short loc_76C327
0076C304|xor     ch, bl
0076C306|jz      short loc_76C321
0076C308|shr     ecx, 10h
0076C30B|xor     cl, bl
0076C30D|jz      short loc_76C31B
0076C30F|xor     ch, bl
0076C311|jz      short loc_76C315
0076C313|jmp     short main_loop_0
0076C315|pop     edi
0076C316|lea     eax, [edx-1]
0076C319|pop     ebx
0076C31A|retn
0076C31B|lea     eax, [edx-2]
0076C31E|pop     edi
0076C31F|pop     ebx
0076C320|retn
0076C321|lea     eax, [edx-3]
0076C324|pop     edi
0076C325|pop     ebx
0076C326|retn
0076C327|lea     eax, [edx-4]
0076C32A|pop     edi
0076C32B|pop     ebx
0076C32C|retn
