00403F50|mov     dword ptr [edx+408Ch], offset off_7DDD90
00403F5A|mov     dword ptr [edx+4094h], 7FFFh
00403F64|push    ebx
00403F65|xor     ebx, ebx
00403F67|push    edi
00403F68|mov     eax, 20202020h
00403F6D|mov     [edx+4098h], ebx
00403F73|mov     [edx+4], ebx
00403F76|mov     [edx], ebx
00403F78|mov     ecx, 21h ; '!'
00403F7D|lea     edi, [edx+4008h]
00403F83|mov     dword ptr [edx+409Ch], 0Ah
00403F8D|rep stosd
00403F8F|mov     al, 1
00403F91|pop     edi
00403F92|mov     [edx+4009h], bl
00403F98|mov     [edx+40A0h], bl
00403F9E|mov     [edx+40A1h], bl
00403FA4|mov     [edx+40A2h], bl
00403FAA|mov     [edx+40A3h], al
00403FB0|mov     [edx+40A4h], al
00403FB6|mov     [edx+40A5h], al
00403FBC|mov     eax, edx
00403FBE|pop     ebx
00403FBF|retn
