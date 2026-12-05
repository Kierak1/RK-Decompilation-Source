00775A8E|push    18h
00775A90|push    offset stru_7B23C0
00775A95|call    __SEH_prolog
00775A9A|xor     edi, edi
00775A9C|mov     [ebp+var_20], edi
00775A9F|push    7
00775AA1|call    __lock
00775AA6|pop     ecx
00775AA7|mov     [ebp+ms_exc.registration.TryLevel], edi
00775AAA|mov     ebx, dword_81EAFC
00775AB0|mov     [ebp+var_28], ebx
00775AB3|mov     dword_81E974, edi
00775AB9|or      dword_808284, 0FFFFFFFFh
00775AC0|or      dword_808278, 0FFFFFFFFh
00775AC7|push    offset VarName
00775ACC|call    _getenv
00775AD1|pop     ecx
00775AD2|mov     esi, eax
00775AD4|mov     [ebp+var_24], esi
00775AD7|cmp     esi, edi
00775AD9|jz      loc_775B97
00775ADF|cmp     byte ptr [esi], 0
00775AE2|jz      loc_775B97
00775AE8|mov     eax, dword_81E978
00775AED|cmp     eax, edi
00775AEF|jz      short loc_775B12
00775AF1|push    eax; Str2
00775AF2|push    esi; Str1
00775AF3|call    _strcmp
00775AF8|pop     ecx
00775AF9|pop     ecx
00775AFA|test    eax, eax
00775AFC|jz      loc_775C92
00775B02|mov     eax, dword_81E978
00775B07|cmp     eax, edi
00775B09|jz      short loc_775B12
00775B0B|push    eax; Block
00775B0C|call    _free
00775B11|pop     ecx
00775B12|push    esi; Str
00775B13|call    _strlen
00775B18|inc     eax
00775B19|push    eax; Size
00775B1A|call    _malloc
00775B1F|pop     ecx
00775B20|pop     ecx
00775B21|mov     dword_81E978, eax
00775B26|cmp     eax, edi
00775B28|jz      loc_775C92
00775B2E|push    esi; Source
00775B2F|push    eax; Destination
00775B30|call    _strcpy
00775B35|pop     ecx
00775B36|pop     ecx
00775B37|or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
00775B3B|call    loc_775CA9
00775B40|push    3; Count
00775B42|push    esi; Source
00775B43|push    lpMultiByteStr; Destination
00775B49|call    _strncpy
00775B4E|add     esp, 0Ch
00775B51|mov     eax, lpMultiByteStr
00775B56|mov     byte ptr [eax+3], 0
00775B5A|add     esi, 3
00775B5D|cmp     byte ptr [esi], 2Dh ; '-'
00775B60|jnz     short loc_775B6A
00775B62|mov     [ebp+var_20], 1
00775B69|inc     esi
00775B6A|push    esi; String
00775B6B|call    _atol
00775B70|pop     ecx
00775B71|imul    eax, 0E10h
00775B77|mov     dword_8081E0, eax
00775B7C|mov     bl, 30h ; '0'
00775B7E|mov     al, [esi]
00775B80|cmp     al, 2Bh ; '+'
00775B82|jz      short loc_775B94
00775B84|cmp     al, bl
00775B86|jl      loc_775CB2
00775B8C|cmp     al, 39h ; '9'
00775B8E|jg      loc_775CB2
00775B94|inc     esi
00775B95|jmp     short loc_775B7E
00775B97|mov     eax, dword_81E978
00775B9C|cmp     eax, edi
00775B9E|jz      short loc_775BAD
00775BA0|push    eax; Block
00775BA1|call    _free
00775BA6|pop     ecx
00775BA7|mov     dword_81E978, edi
00775BAD|push    offset TimeZoneInformation; lpTimeZoneInformation
00775BB2|call    ds:GetTimeZoneInformation; KERNEL32
00775BB8|cmp     eax, 0FFFFFFFFh
00775BBB|jz      loc_775C92
00775BC1|xor     ecx, ecx
00775BC3|inc     ecx
00775BC4|mov     dword_81E974, ecx
00775BCA|mov     eax, TimeZoneInformation.Bias
00775BCF|imul    eax, 3Ch ; '<'
00775BD2|mov     dword_8081E0, eax
00775BD7|cmp     TimeZoneInformation.StandardDate.wMonth, di
00775BDE|jz      short loc_775BF0
00775BE0|mov     edx, TimeZoneInformation.StandardBias
00775BE6|imul    edx, 3Ch ; '<'
00775BE9|add     eax, edx
00775BEB|mov     dword_8081E0, eax
00775BF0|cmp     TimeZoneInformation.DaylightDate.wMonth, di
00775BF7|jz      short loc_775C18
00775BF9|mov     eax, TimeZoneInformation.DaylightBias
00775BFE|cmp     eax, edi
00775C00|jz      short loc_775C18
00775C02|mov     dword_8081E4, ecx
00775C08|sub     eax, TimeZoneInformation.StandardBias
00775C0E|imul    eax, 3Ch ; '<'
00775C11|mov     dword_8081E8, eax
00775C16|jmp     short loc_775C24
00775C18|mov     dword_8081E4, edi
00775C1E|mov     dword_8081E8, edi
00775C24|lea     eax, [ebp+UsedDefaultChar]
00775C27|push    eax; lpUsedDefaultChar
00775C28|push    edi; lpDefaultChar
00775C29|push    3Fh ; '?'; cbMultiByte
00775C2B|push    lpMultiByteStr; lpMultiByteStr
00775C31|push    0FFFFFFFFh; cchWideChar
00775C33|push    offset TimeZoneInformation.StandardName; lpWideCharStr
00775C38|push    edi; dwFlags
00775C39|push    ebx; CodePage
00775C3A|mov     esi, ds:WideCharToMultiByte; KERNEL32
00775C40|call    esi ; WideCharToMultiByte; KERNEL32
00775C42|test    eax, eax
00775C44|jz      short loc_775C56
00775C46|cmp     [ebp+UsedDefaultChar], edi
00775C49|jnz     short loc_775C56
00775C4B|mov     eax, lpMultiByteStr
00775C50|mov     byte ptr [eax+3Fh], 0
00775C54|jmp     short loc_775C5E
00775C56|mov     eax, lpMultiByteStr
00775C5B|mov     byte ptr [eax], 0
00775C5E|lea     eax, [ebp+UsedDefaultChar]
00775C61|push    eax; lpUsedDefaultChar
00775C62|push    edi; lpDefaultChar
00775C63|push    3Fh ; '?'; cbMultiByte
00775C65|push    off_808274; lpMultiByteStr
00775C6B|push    0FFFFFFFFh; cchWideChar
00775C6D|push    offset TimeZoneInformation.DaylightName; lpWideCharStr
00775C72|push    edi; dwFlags
00775C73|push    ebx; CodePage
00775C74|call    esi ; WideCharToMultiByte; KERNEL32
00775C76|test    eax, eax
00775C78|jz      short loc_775C8A
00775C7A|cmp     [ebp+UsedDefaultChar], edi
00775C7D|jnz     short loc_775C8A
00775C7F|mov     eax, off_808274
00775C84|mov     byte ptr [eax+3Fh], 0
00775C88|jmp     short loc_775C92
00775C8A|mov     eax, off_808274
00775C8F|mov     byte ptr [eax], 0
00775C92|push    0FFFFFFFFh
00775C94|lea     eax, [ebp+ms_exc.registration]
00775C97|push    eax
00775C98|call    __local_unwind2
00775C9D|pop     ecx
00775C9E|pop     ecx
00775C9F|jmp     loc_775D30
00775CA4|mov     esi, [ebp+var_24]
00775CA7|xor     edi, edi
00775CA9|push    7
00775CAB|call    __unlock
00775CB0|pop     ecx
00775CB1|retn
00775CB2|cmp     byte ptr [esi], 3Ah ; ':'
00775CB5|jnz     short loc_775CF5
00775CB7|inc     esi
00775CB8|push    esi; String
00775CB9|call    _atol
00775CBE|pop     ecx
00775CBF|imul    eax, 3Ch ; '<'
00775CC2|add     dword_8081E0, eax
00775CC8|jmp     short loc_775CCF
00775CCA|cmp     al, 39h ; '9'
00775CCC|jg      short loc_775CD5
00775CCE|inc     esi
00775CCF|mov     al, [esi]
00775CD1|cmp     al, bl
00775CD3|jge     short loc_775CCA
00775CD5|cmp     byte ptr [esi], 3Ah ; ':'
00775CD8|jnz     short loc_775CF5
00775CDA|inc     esi
00775CDB|push    esi; String
00775CDC|call    _atol
00775CE1|pop     ecx
00775CE2|add     dword_8081E0, eax
00775CE8|jmp     short loc_775CEF
00775CEA|cmp     al, 39h ; '9'
00775CEC|jg      short loc_775CF5
00775CEE|inc     esi
00775CEF|mov     al, [esi]
00775CF1|cmp     al, bl
00775CF3|jge     short loc_775CEA
00775CF5|cmp     [ebp+var_20], edi
00775CF8|jz      short loc_775D00
00775CFA|neg     dword_8081E0
00775D00|movsx   eax, byte ptr [esi]
00775D03|mov     dword_8081E4, eax
00775D08|cmp     eax, edi
00775D0A|jz      short loc_775D28
00775D0C|push    3; Count
00775D0E|push    esi; Source
00775D0F|push    off_808274; Destination
00775D15|call    _strncpy
00775D1A|add     esp, 0Ch
00775D1D|mov     eax, off_808274
00775D22|mov     byte ptr [eax+3], 0
00775D26|jmp     short loc_775D30
00775D28|mov     eax, off_808274
00775D2D|mov     byte ptr [eax], 0
00775D30|call    __SEH_epilog
00775D35|retn
