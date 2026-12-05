0069C710|sub     esp, 98h
0069C716|push    ebx
0069C717|xor     bl, bl
0069C719|push    0; hWndNewOwner
0069C71B|mov     [esp+0A0h+var_95], bl
0069C71F|call    ds:OpenClipboard; USER32
0069C725|test    eax, eax
0069C727|jz      loc_69C855
0069C72D|push    ebp
0069C72E|push    esi
0069C72F|push    edi
0069C730|call    ds:EmptyClipboard; USER32
0069C736|lea     esi, [esp+0A8h+var_94]
0069C73A|call    sub_6CB7F0
0069C73F|cmp     [esp+0A8h+var_94], 3
0069C744|jnz     short loc_69C7A9
0069C746|mov     esi, [esp+0A8h+lpString]
0069C74D|push    esi; lpString
0069C74E|call    ds:lstrlenW; KERNEL32
0069C754|lea     ebx, [eax+eax+2]
0069C758|push    ebx; dwBytes
0069C759|push    2002h; uFlags
0069C75E|call    ds:GlobalAlloc; KERNEL32
0069C764|mov     ebp, eax
0069C766|test    ebp, ebp
0069C768|jz      loc_69C840
0069C76E|push    ebp; hMem
0069C76F|call    ds:GlobalLock; KERNEL32
0069C775|test    eax, eax
0069C777|push    ebp; hMem
0069C778|jz      loc_69C83A
0069C77E|mov     edi, eax
0069C780|mov     ecx, ebx
0069C782|mov     eax, ecx
0069C784|shr     ecx, 2
0069C787|rep movsd
0069C789|mov     ecx, eax
0069C78B|and     ecx, 3
0069C78E|rep movsb
0069C790|call    ds:GlobalUnlock; KERNEL32
0069C796|push    ebp; hMem
0069C797|push    0Dh; uFormat
0069C799|call    ds:SetClipboardData; USER32
0069C79F|test    eax, eax
0069C7A1|jnz     short loc_69C81F
0069C7A3|push    ebp
0069C7A4|jmp     loc_69C83A
0069C7A9|call    sub_69C6C0
0069C7AE|mov     ecx, [esp+0A8h+lpString]
0069C7B5|push    0; lpUsedDefaultChar
0069C7B7|push    0; lpDefaultChar
0069C7B9|push    0; cbMultiByte
0069C7BB|push    0; lpMultiByteStr
0069C7BD|push    0FFFFFFFFh; cchWideChar
0069C7BF|push    ecx; lpWideCharStr
0069C7C0|mov     ebx, eax
0069C7C2|push    0; dwFlags
0069C7C4|push    ebx; CodePage
0069C7C5|call    ds:WideCharToMultiByte; KERNEL32
0069C7CB|mov     esi, eax
0069C7CD|inc     esi
0069C7CE|push    esi; dwBytes
0069C7CF|push    2002h; uFlags
0069C7D4|call    ds:GlobalAlloc; KERNEL32
0069C7DA|mov     edi, eax
0069C7DC|test    edi, edi
0069C7DE|jz      short loc_69C840
0069C7E0|push    edi; hMem
0069C7E1|call    ds:GlobalLock; KERNEL32
0069C7E7|mov     ebp, eax
0069C7E9|test    ebp, ebp
0069C7EB|jz      short loc_69C839
0069C7ED|mov     edx, [esp+0A8h+lpString]
0069C7F4|push    0; lpUsedDefaultChar
0069C7F6|push    0; lpDefaultChar
0069C7F8|push    esi; cbMultiByte
0069C7F9|push    ebp; lpMultiByteStr
0069C7FA|push    0FFFFFFFFh; cchWideChar
0069C7FC|push    edx; lpWideCharStr
0069C7FD|push    0; dwFlags
0069C7FF|push    ebx; CodePage
0069C800|call    ds:WideCharToMultiByte; KERNEL32
0069C806|push    edi; hMem
0069C807|mov     byte ptr [esi+ebp-1], 0
0069C80C|call    ds:GlobalUnlock; KERNEL32
0069C812|push    edi; hMem
0069C813|push    1; uFormat
0069C815|call    ds:SetClipboardData; USER32
0069C81B|test    eax, eax
0069C81D|jz      short loc_69C839
0069C81F|mov     [esp+0A8h+var_95], 1
0069C824|call    ds:CloseClipboard; USER32
0069C82A|mov     al, [esp+0A8h+var_95]
0069C82E|pop     edi
0069C82F|pop     esi
0069C830|pop     ebp
0069C831|pop     ebx
0069C832|add     esp, 98h
0069C838|retn
0069C839|push    edi; hMem
0069C83A|call    ds:GlobalFree; KERNEL32
0069C840|call    ds:CloseClipboard; USER32
0069C846|mov     al, [esp+0A8h+var_95]
0069C84A|pop     edi
0069C84B|pop     esi
0069C84C|pop     ebp
0069C84D|pop     ebx
0069C84E|add     esp, 98h
0069C854|retn
0069C855|mov     al, bl
0069C857|pop     ebx
0069C858|add     esp, 98h
0069C85E|retn
