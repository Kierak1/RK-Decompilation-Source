0076E41F|push    68h
0076E421|push    offset stru_7B1980
0076E426|call    __SEH_prolog
0076E42B|xor     ebx, ebx
0076E42D|mov     [ebp+var_1C], ebx
0076E430|mov     eax, [ebp+FileHandle]
0076E433|cmp     eax, uNumber
0076E439|jnb     loc_76E6C7
0076E43F|mov     ecx, eax
0076E441|sar     ecx, 5
0076E444|lea     esi, ds:0A751C0h[ecx*4]
0076E44B|mov     [ebp+var_20], esi
0076E44E|mov     edi, eax
0076E450|and     edi, 1Fh
0076E453|lea     edi, [edi+edi*8]
0076E456|shl     edi, 2
0076E459|mov     ecx, [esi]
0076E45B|test    byte ptr [ecx+edi+4], 1
0076E460|jz      loc_76E6C7
0076E466|push    eax
0076E467|call    __lock_fhandle
0076E46C|pop     ecx
0076E46D|mov     [ebp+ms_exc.registration.TryLevel], ebx
0076E470|mov     eax, [esi]
0076E472|add     eax, edi
0076E474|test    byte ptr [eax+4], 1
0076E478|jz      short loc_76E4A5
0076E47A|push    dword ptr [eax]; hFile
0076E47C|call    ds:GetFileType; KERNEL32
0076E482|and     eax, 0FFFF7FFFh
0076E487|mov     [ebp+var_28], eax
0076E48A|cmp     eax, 1
0076E48D|jz      loc_76E530
0076E493|cmp     eax, 2
0076E496|jz      short loc_76E4C5
0076E498|cmp     eax, 3
0076E49B|jz      short loc_76E4C5
0076E49D|cmp     eax, ebx
0076E49F|jnz     loc_76E55F
0076E4A5|call    __errno
0076E4AA|mov     dword ptr [eax], 9
0076E4B0|or      [ebp+var_1C], 0FFFFFFFFh
0076E4B4|or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
0076E4B8|call    loc_76E6BD
0076E4BD|mov     eax, [ebp+var_1C]
0076E4C0|jmp     loc_76E6D5
0076E4C5|xor     edx, edx
0076E4C7|cmp     eax, 2
0076E4CA|setnz   dl
0076E4CD|dec     edx
0076E4CE|mov     ecx, 1000h
0076E4D3|and     edx, ecx
0076E4D5|add     edx, ecx
0076E4D7|mov     esi, [ebp+Stat]
0076E4DA|mov     [esi+6], dx
0076E4DE|mov     ecx, [ebp+FileHandle]
0076E4E1|mov     [esi], ecx
0076E4E3|mov     [esi+10h], ecx
0076E4E6|mov     word ptr [esi+8], 1
0076E4EC|mov     [esi+4], bx
0076E4F0|mov     [esi+0Ch], bx
0076E4F4|mov     [esi+0Ah], bx
0076E4F8|mov     [esi+20h], ebx
0076E4FB|mov     [esi+1Ch], ebx
0076E4FE|mov     [esi+18h], ebx
0076E501|cmp     eax, 2
0076E504|jnz     short loc_76E50B
0076E506|mov     [esi+14h], ebx
0076E509|jmp     short loc_76E4B4
0076E50B|push    ebx; lpBytesLeftThisMessage
0076E50C|lea     eax, [ebp+TotalBytesAvail]
0076E50F|push    eax; lpTotalBytesAvail
0076E510|push    ebx; lpBytesRead
0076E511|push    ebx; nBufferSize
0076E512|push    ebx; lpBuffer
0076E513|mov     eax, [ebp+var_20]
0076E516|mov     eax, [eax]
0076E518|push    dword ptr [eax+edi]; hNamedPipe
0076E51B|call    ds:PeekNamedPipe; KERNEL32
0076E521|mov     [ebp+var_2C], eax
0076E524|neg     eax
0076E526|sbb     eax, eax
0076E528|and     eax, [ebp+TotalBytesAvail]
0076E52B|mov     [esi+14h], eax
0076E52E|jmp     short loc_76E4B4
0076E530|mov     esi, [ebp+Stat]
0076E533|mov     [esi+6], bx
0076E537|mov     [esi+0Ch], bx
0076E53B|mov     [esi+0Ah], bx
0076E53F|mov     [esi+4], bx
0076E543|mov     word ptr [esi+8], 1
0076E549|lea     eax, [ebp+FileInformation]
0076E54C|push    eax; lpFileInformation
0076E54D|mov     eax, [ebp+var_20]
0076E550|mov     eax, [eax]
0076E552|push    dword ptr [eax+edi]; hFile
0076E555|call    ds:GetFileInformationByHandle; KERNEL32
0076E55B|test    eax, eax
0076E55D|jnz     short loc_76E571
0076E55F|call    ds:GetLastError; KERNEL32
0076E565|push    eax
0076E566|call    __dosmaperr
0076E56B|pop     ecx
0076E56C|jmp     loc_76E4B0
0076E571|mov     ax, [esi+6]
0076E575|test    byte ptr [ebp+FileInformation.dwFileAttributes], 1
0076E579|jz      short loc_76E581
0076E57B|or      ax, 124h
0076E57F|jmp     short loc_76E585
0076E581|or      ax, 1B6h
0076E585|mov     [esi+6], ax
0076E589|lea     eax, [ebp+LocalFileTime]
0076E58C|push    eax; lpLocalFileTime
0076E58D|lea     eax, [ebp+FileInformation.ftLastWriteTime]
0076E590|push    eax; lpFileTime
0076E591|call    ds:FileTimeToLocalFileTime; KERNEL32
0076E597|test    eax, eax
0076E599|jz      loc_76E4B0
0076E59F|lea     eax, [ebp+SystemTime]
0076E5A2|push    eax; lpSystemTime
0076E5A3|lea     eax, [ebp+LocalFileTime]
0076E5A6|push    eax; lpFileTime
0076E5A7|mov     edi, ds:FileTimeToSystemTime; KERNEL32
0076E5AD|call    edi ; FileTimeToSystemTime; KERNEL32
0076E5AF|test    eax, eax
0076E5B1|jz      loc_76E4B0
0076E5B7|push    0FFFFFFFFh
0076E5B9|movzx   eax, [ebp+SystemTime.wSecond]
0076E5BD|push    eax
0076E5BE|movzx   eax, [ebp+SystemTime.wMinute]
0076E5C2|push    eax
0076E5C3|movzx   eax, [ebp+SystemTime.wHour]
0076E5C7|push    eax
0076E5C8|movzx   eax, [ebp+SystemTime.wDay]
0076E5CC|push    eax
0076E5CD|movzx   eax, [ebp+SystemTime.wMonth]
0076E5D1|push    eax
0076E5D2|movzx   eax, [ebp+SystemTime.wYear]
0076E5D6|push    eax
0076E5D7|call    ___loctotime_t
0076E5DC|add     esp, 1Ch
0076E5DF|mov     [esi+1Ch], eax
0076E5E2|cmp     [ebp+FileInformation.ftLastAccessTime.dwLowDateTime], ebx
0076E5E5|jnz     short loc_76E5EC
0076E5E7|cmp     [ebp+FileInformation.ftLastAccessTime.dwHighDateTime], ebx
0076E5EA|jz      short loc_76E63C
0076E5EC|lea     eax, [ebp+LocalFileTime]
0076E5EF|push    eax; lpLocalFileTime
0076E5F0|lea     eax, [ebp+FileInformation.ftLastAccessTime]
0076E5F3|push    eax; lpFileTime
0076E5F4|call    ds:FileTimeToLocalFileTime; KERNEL32
0076E5FA|test    eax, eax
0076E5FC|jz      loc_76E4B0
0076E602|lea     eax, [ebp+SystemTime]
0076E605|push    eax; lpSystemTime
0076E606|lea     eax, [ebp+LocalFileTime]
0076E609|push    eax; lpFileTime
0076E60A|call    edi ; FileTimeToSystemTime; KERNEL32
0076E60C|test    eax, eax
0076E60E|jz      loc_76E4B0
0076E614|push    0FFFFFFFFh
0076E616|movzx   eax, [ebp+SystemTime.wSecond]
0076E61A|push    eax
0076E61B|movzx   eax, [ebp+SystemTime.wMinute]
0076E61F|push    eax
0076E620|movzx   eax, [ebp+SystemTime.wHour]
0076E624|push    eax
0076E625|movzx   eax, [ebp+SystemTime.wDay]
0076E629|push    eax
0076E62A|movzx   eax, [ebp+SystemTime.wMonth]
0076E62E|push    eax
0076E62F|movzx   eax, [ebp+SystemTime.wYear]
0076E633|push    eax
0076E634|call    ___loctotime_t
0076E639|add     esp, 1Ch
0076E63C|mov     [esi+18h], eax
0076E63F|cmp     [ebp+FileInformation.ftCreationTime.dwLowDateTime], ebx
0076E642|jnz     short loc_76E64E
0076E644|cmp     [ebp+FileInformation.ftCreationTime.dwHighDateTime], ebx
0076E647|jnz     short loc_76E64E
0076E649|mov     eax, [esi+1Ch]
0076E64C|jmp     short loc_76E69E
0076E64E|lea     eax, [ebp+LocalFileTime]
0076E651|push    eax; lpLocalFileTime
0076E652|lea     eax, [ebp+FileInformation.ftCreationTime]
0076E655|push    eax; lpFileTime
0076E656|call    ds:FileTimeToLocalFileTime; KERNEL32
0076E65C|test    eax, eax
0076E65E|jz      loc_76E4B0
0076E664|lea     eax, [ebp+SystemTime]
0076E667|push    eax; lpSystemTime
0076E668|lea     eax, [ebp+LocalFileTime]
0076E66B|push    eax; lpFileTime
0076E66C|call    edi ; FileTimeToSystemTime; KERNEL32
0076E66E|test    eax, eax
0076E670|jz      loc_76E4B0
0076E676|push    0FFFFFFFFh
0076E678|movzx   eax, [ebp+SystemTime.wSecond]
0076E67C|push    eax
0076E67D|movzx   eax, [ebp+SystemTime.wMinute]
0076E681|push    eax
0076E682|movzx   eax, [ebp+SystemTime.wHour]
0076E686|push    eax
0076E687|movzx   eax, [ebp+SystemTime.wDay]
0076E68B|push    eax
0076E68C|movzx   eax, [ebp+SystemTime.wMonth]
0076E690|push    eax
0076E691|movzx   eax, [ebp+SystemTime.wYear]
0076E695|push    eax
0076E696|call    ___loctotime_t
0076E69B|add     esp, 1Ch
0076E69E|mov     [esi+20h], eax
0076E6A1|mov     eax, [ebp+FileInformation.nFileSizeLow]
0076E6A4|mov     [esi+14h], eax
0076E6A7|mov     ax, [esi+6]
0076E6AB|or      ax, 8000h
0076E6AF|mov     [esi+6], ax
0076E6B3|mov     [esi], ebx
0076E6B5|mov     [esi+10h], ebx
0076E6B8|jmp     loc_76E4B4
0076E6BD|push    [ebp+FileHandle]
0076E6C0|call    __unlock_fhandle
0076E6C5|pop     ecx
0076E6C6|retn
0076E6C7|call    __errno
0076E6CC|mov     dword ptr [eax], 9
0076E6D2|or      eax, 0FFFFFFFFh
0076E6D5|call    __SEH_epilog
0076E6DA|retn
