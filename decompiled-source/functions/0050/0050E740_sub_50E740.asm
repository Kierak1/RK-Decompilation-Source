0050E740|push    ecx
0050E741|push    edi
0050E742|mov     edi, [esi+4]
0050E745|test    edi, edi
0050E747|jnz     short loc_50E74D
0050E749|xor     edx, edx
0050E74B|jmp     short loc_50E755
0050E74D|mov     edx, [esi+8]
0050E750|sub     edx, edi
0050E752|sar     edx, 5
0050E755|test    edi, edi
0050E757|jz      short loc_50E781
0050E759|mov     eax, [esi+0Ch]
0050E75C|sub     eax, edi
0050E75E|sar     eax, 5
0050E761|cmp     edx, eax
0050E763|jnb     short loc_50E781
0050E765|mov     eax, [esp+8+var_4]
0050E769|mov     edi, [esi+8]
0050E76C|push    eax
0050E76D|push    1
0050E76F|push    edi
0050E770|call    sub_5605B0
0050E775|add     esp, 0Ch
0050E778|add     edi, 20h ; ' '
0050E77B|mov     [esi+8], edi
0050E77E|pop     edi
0050E77F|pop     ecx
0050E780|retn
0050E781|mov     eax, [esi+8]
0050E784|push    1; int
0050E786|push    eax; int
0050E787|push    esi; void *
0050E788|call    sub_55F4E0
0050E78D|pop     edi
0050E78E|pop     ecx
0050E78F|retn
