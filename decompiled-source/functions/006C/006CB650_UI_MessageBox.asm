006CB650|mov     eax, 6C94h
006CB655|call    __alloca_probe
006CB65A|push    ebp
006CB65B|mov     ebp, [esp+6C98h+arg_0]
006CB662|push    esi
006CB663|lea     eax, [esp+6C9Ch+VersionInformation]
006CB667|push    eax; lpVersionInformation
006CB668|mov     esi, ecx
006CB66A|mov     [esp+6CA0h+VersionInformation.dwOSVersionInfoSize], 94h
006CB672|call    ds:GetVersionExA; KERNEL32
006CB678|test    eax, eax
006CB67A|jnz     short loc_6CB68A
006CB67C|mov     eax, off_80A884; "WHATAMESS"
006CB681|pop     esi
006CB682|pop     ebp
006CB683|add     esp, 6C94h
006CB689|retn
006CB68A|cmp     [esp+6C9Ch+VersionInformation.dwPlatformId], 2
006CB68F|mov     eax, esi
006CB691|push    ebx
006CB692|setz    bl
006CB695|lea     edx, [eax+1]
006CB698|mov     cl, [eax]
006CB69A|inc     eax
006CB69B|test    cl, cl
006CB69D|jnz     short loc_6CB698
006CB69F|push    400h; cchWideChar
006CB6A4|sub     eax, edx
006CB6A6|lea     ecx, [esp+6CA4h+WideCharStr]
006CB6AD|push    ecx; lpWideCharStr
006CB6AE|inc     eax
006CB6AF|push    eax; cbMultiByte
006CB6B0|push    esi; lpMultiByteStr
006CB6B1|mov     esi, ds:MultiByteToWideChar; KERNEL32
006CB6B7|push    0; dwFlags
006CB6B9|push    0FDE9h; CodePage
006CB6BE|call    esi ; MultiByteToWideChar; KERNEL32
006CB6C0|mov     eax, edi
006CB6C2|lea     ecx, [eax+1]
006CB6C5|mov     dl, [eax]
006CB6C7|inc     eax
006CB6C8|test    dl, dl
006CB6CA|jnz     short loc_6CB6C5
006CB6CC|push    2000h; cchWideChar
006CB6D1|sub     eax, ecx
006CB6D3|lea     edx, [esp+6CA4h+Text]
006CB6DA|push    edx; lpWideCharStr
006CB6DB|inc     eax
006CB6DC|push    eax; cbMultiByte
006CB6DD|push    edi; lpMultiByteStr
006CB6DE|push    0; dwFlags
006CB6E0|push    0FDE9h; CodePage
006CB6E5|call    esi ; MultiByteToWideChar; KERNEL32
006CB6E7|test    bl, bl
006CB6E9|pop     ebx
006CB6EA|lea     eax, [esp+6C9Ch+WideCharStr]
006CB6F1|jz      short loc_6CB714
006CB6F3|or      ebp, 2000h
006CB6F9|push    ebp; uType
006CB6FA|push    eax; lpCaption
006CB6FB|lea     ecx, [esp+6CA4h+Text]
006CB702|push    ecx; lpText
006CB703|push    0; hWnd
006CB705|call    ds:MessageBoxW; USER32
006CB70B|pop     esi
006CB70C|pop     ebp
006CB70D|add     esp, 6C94h
006CB713|retn
006CB714|push    0; lpUsedDefaultChar
006CB716|push    0; lpDefaultChar
006CB718|push    400h; cbMultiByte
006CB71D|lea     edx, [esp+6CA8h+MultiByteStr]
006CB724|push    edx; lpMultiByteStr
006CB725|push    eax; String
006CB726|call    _wcslen
006CB72B|mov     esi, ds:WideCharToMultiByte; KERNEL32
006CB731|add     esp, 4
006CB734|inc     eax
006CB735|push    eax; cchWideChar
006CB736|lea     ecx, [esp+6CB0h+WideCharStr]
006CB73D|push    ecx; lpWideCharStr
006CB73E|push    0; dwFlags
006CB740|push    1; CodePage
006CB742|call    esi ; WideCharToMultiByte; KERNEL32
006CB744|push    0; lpUsedDefaultChar
006CB746|push    0; lpDefaultChar
006CB748|push    2000h; cbMultiByte
006CB74D|lea     edx, [esp+6CA8h+var_6000]
006CB754|push    edx; lpMultiByteStr
006CB755|lea     eax, [esp+6CACh+Text]
006CB75C|push    eax; String
006CB75D|call    _wcslen
006CB762|add     esp, 4
006CB765|inc     eax
006CB766|push    eax; cchWideChar
006CB767|lea     ecx, [esp+6CB0h+Text]
006CB76E|push    ecx; lpWideCharStr
006CB76F|push    0; dwFlags
006CB771|push    1; CodePage
006CB773|call    esi ; WideCharToMultiByte; KERNEL32
006CB775|or      ebp, 2000h
006CB77B|push    ebp; uType
006CB77C|lea     edx, [esp+6CA0h+MultiByteStr]
006CB783|push    edx; lpCaption
006CB784|lea     eax, [esp+6CA4h+var_6000]
006CB78B|push    eax; lpText
006CB78C|push    0; hWnd
006CB78E|call    ds:MessageBoxA; USER32
006CB794|pop     esi
006CB795|pop     ebp
006CB796|add     esp, 6C94h
006CB79C|retn
