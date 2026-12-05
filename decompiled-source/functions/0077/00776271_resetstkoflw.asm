00776271|push    ebp
00776272|mov     ebp, esp
00776274|sub     esp, 4Ch
00776277|push    ebx
00776278|push    esi
00776279|push    edi
0077627A|push    4
0077627C|pop     eax
0077627D|call    __alloca_probe
00776282|mov     esi, esp
00776284|push    1Ch; dwLength
00776286|lea     eax, [ebp+Buffer]
00776289|push    eax; lpBuffer
0077628A|push    esi; lpAddress
0077628B|call    ds:VirtualQuery; KERNEL32
00776291|test    eax, eax
00776293|jz      short loc_77630C
00776295|mov     ebx, [ebp+Buffer.AllocationBase]
00776298|lea     eax, [ebp+SystemInfo]
0077629B|push    eax; lpSystemInfo
0077629C|call    ds:GetSystemInfo; KERNEL32
007762A2|mov     ecx, [ebp+SystemInfo.dwPageSize]
007762A5|mov     eax, dword_81E6B8
007762AA|lea     edi, [ecx-1]
007762AD|not     edi
007762AF|and     edi, esi
007762B1|sub     edi, ecx
007762B3|mov     esi, eax
007762B5|dec     esi
007762B6|neg     esi
007762B8|sbb     esi, esi
007762BA|and     esi, 0FFFFFFF1h
007762BD|add     esi, 11h
007762C0|imul    esi, ecx
007762C3|add     esi, ebx
007762C5|cmp     edi, esi
007762C7|mov     [ebp+dwSize], ecx
007762CA|jb      short loc_77630C
007762CC|cmp     eax, 1
007762CF|jz      short loc_77632D
007762D1|mov     [ebp+lpAddress], ebx
007762D4|mov     ebx, 1000h
007762D9|push    1Ch; dwLength
007762DB|lea     eax, [ebp+Buffer]
007762DE|push    eax; lpBuffer
007762DF|push    [ebp+lpAddress]; lpAddress
007762E2|call    ds:VirtualQuery; KERNEL32
007762E8|test    eax, eax
007762EA|jz      short loc_77630C
007762EC|mov     eax, [ebp+Buffer.RegionSize]
007762EF|add     [ebp+lpAddress], eax
007762F2|test    [ebp+Buffer.State], ebx
007762F5|jz      short loc_7762D9
007762F7|test    byte ptr [ebp+Buffer.Protect+1], 1
007762FB|mov     eax, [ebp+Buffer.BaseAddress]
007762FE|mov     [ebp+lpAddress], eax
00776301|jz      short loc_776308
00776303|xor     eax, eax
00776305|inc     eax
00776306|jmp     short loc_77634C
00776308|cmp     edi, eax
0077630A|jnb     short loc_776310
0077630C|xor     eax, eax
0077630E|jmp     short loc_77634C
00776310|cmp     eax, esi
00776312|jnb     short loc_776317
00776314|mov     [ebp+lpAddress], esi
00776317|push    4; flProtect
00776319|push    ebx; flAllocationType
0077631A|push    [ebp+dwSize]; dwSize
0077631D|push    [ebp+lpAddress]; lpAddress
00776320|call    ds:VirtualAlloc; KERNEL32
00776326|mov     eax, dword_81E6B8
0077632B|jmp     short loc_776330
0077632D|mov     [ebp+lpAddress], edi
00776330|dec     eax
00776331|neg     eax
00776333|sbb     eax, eax
00776335|and     eax, 103h
0077633A|lea     ecx, [ebp+flOldProtect]
0077633D|push    ecx; lpflOldProtect
0077633E|inc     eax
0077633F|push    eax; flNewProtect
00776340|push    [ebp+dwSize]; dwSize
00776343|push    [ebp+lpAddress]; lpAddress
00776346|call    ds:VirtualProtect; KERNEL32
0077634C|lea     esp, [ebp-58h]
0077634F|pop     edi
00776350|pop     esi
00776351|pop     ebx
00776352|leave
00776353|retn
