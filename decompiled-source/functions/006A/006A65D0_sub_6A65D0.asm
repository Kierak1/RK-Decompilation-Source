006A65D0|push    ecx
006A65D1|push    esi
006A65D2|push    0; hTemplateFile
006A65D4|push    0; dwFlagsAndAttributes
006A65D6|push    2; dwCreationDisposition
006A65D8|push    0; lpSecurityAttributes
006A65DA|push    0; dwShareMode
006A65DC|push    40000000h; dwDesiredAccess
006A65E1|push    eax; lpFileName
006A65E2|call    ds:CreateFileA; KERNEL32
006A65E8|mov     esi, eax
006A65EA|cmp     esi, 0FFFFFFFFh
006A65ED|jz      short loc_6A661F
006A65EF|mov     eax, offset byte_903BA0
006A65F4|lea     edx, [eax+1]
006A65F7|mov     cl, [eax]
006A65F9|inc     eax
006A65FA|test    cl, cl
006A65FC|jnz     short loc_6A65F7
006A65FE|push    0; lpOverlapped
006A6600|lea     ecx, [esp+0Ch+NumberOfBytesWritten]
006A6604|push    ecx; lpNumberOfBytesWritten
006A6605|sub     eax, edx
006A6607|push    eax; nNumberOfBytesToWrite
006A6608|push    offset byte_903BA0; lpBuffer
006A660D|push    esi; hFile
006A660E|mov     [esp+1Ch+NumberOfBytesWritten], eax
006A6612|call    ds:WriteFile; KERNEL32
006A6618|push    esi; hObject
006A6619|call    ds:CloseHandle; KERNEL32
006A661F|pop     esi
006A6620|pop     ecx
006A6621|retn
