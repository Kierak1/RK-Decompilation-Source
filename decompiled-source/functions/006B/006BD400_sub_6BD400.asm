006BD400|mov     eax, large fs:0
006BD406|push    0FFFFFFFFh
006BD408|push    offset SEH_6BD400
006BD40D|push    eax
006BD40E|mov     eax, [esp+0Ch+arg_8]
006BD412|mov     large fs:0, esp
006BD419|push    ebx
006BD41A|push    esi
006BD41B|mov     esi, [esp+14h+lpParameter]
006BD41F|xor     ebx, ebx
006BD421|cmp     eax, ebx
006BD423|push    edi
006BD424|jz      short loc_6BD437
006BD426|mov     dword ptr [esi+4], offset unk_7DEB24
006BD42D|mov     dword ptr [esi+164h], offset off_7B7CD4
006BD437|mov     eax, [esp+18h+arg_4]
006BD43B|push    eax
006BD43C|xor     eax, eax
006BD43E|call    sub_6BF4F0
006BD443|mov     [esp+18h+var_4], ebx
006BD447|mov     ecx, [esi+4]
006BD44A|mov     dword ptr [esi], offset off_7DEB34
006BD450|mov     edx, [ecx+4]
006BD453|mov     dword ptr [edx+esi+4], offset off_7DEB2C
006BD45B|mov     eax, [esi+4]
006BD45E|mov     eax, [eax+4]
006BD461|lea     ecx, [eax-160h]
006BD467|mov     [eax+esi], ecx
006BD46A|mov     eax, dword_913BEC
006BD46F|cmp     eax, ebx
006BD471|mov     [esi+20h], ebx
006BD474|jnz     short loc_6BD48A
006BD476|mov     ecx, 1
006BD47B|mov     eax, offset dword_8EBA68
006BD480|call    sub_6B4D40
006BD485|mov     dword_913BEC, eax
006BD48A|mov     ecx, [esi+0Ch]
006BD48D|mov     edx, [eax]
006BD48F|shl     ecx, 2
006BD492|push    ecx
006BD493|mov     ecx, eax
006BD495|call    dword ptr [edx+4]
006BD498|mov     [esi+18h], eax
006BD49B|mov     eax, dword_913BEC
006BD4A0|cmp     eax, ebx
006BD4A2|jnz     short loc_6BD4B8
006BD4A4|mov     ecx, 1
006BD4A9|mov     eax, offset dword_8EBA68
006BD4AE|call    sub_6B4D40
006BD4B3|mov     dword_913BEC, eax
006BD4B8|mov     ecx, [esi+0Ch]
006BD4BB|mov     edx, [eax]
006BD4BD|shl     ecx, 2
006BD4C0|push    ecx
006BD4C1|mov     ecx, eax
006BD4C3|call    dword ptr [edx+4]
006BD4C6|push    1Ch; Size
006BD4C8|mov     [esi+1Ch], eax
006BD4CB|call    ??2@YAPAXI@Z; operator new(uint)
006BD4D0|add     esp, 4
006BD4D3|cmp     eax, ebx
006BD4D5|mov     edi, offset sub_6BDA10
006BD4DA|jz      short loc_6BD4F6
006BD4DC|mov     dword ptr [eax], offset off_7DF594
006BD4E2|mov     [eax+4], ebx
006BD4E5|mov     [eax+0Ch], ebx
006BD4E8|mov     [eax+8], ebx
006BD4EB|mov     [eax+10h], edi
006BD4EE|mov     [eax+14h], ebx
006BD4F1|mov     [eax+18h], ebx
006BD4F4|jmp     short loc_6BD4F8
006BD4F6|xor     eax, eax
006BD4F8|push    1Ch; Size
006BD4FA|mov     [esi+130h], eax
006BD500|call    ??2@YAPAXI@Z; operator new(uint)
006BD505|add     esp, 4
006BD508|cmp     eax, ebx
006BD50A|jz      short loc_6BD526
006BD50C|mov     dword ptr [eax], offset off_7DF594
006BD512|mov     [eax+4], ebx
006BD515|mov     [eax+0Ch], ebx
006BD518|mov     [eax+8], ebx
006BD51B|mov     [eax+10h], edi
006BD51E|mov     [eax+14h], ebx
006BD521|mov     [eax+18h], ebx
006BD524|jmp     short loc_6BD528
006BD526|xor     eax, eax
006BD528|push    1Ch; Size
006BD52A|mov     [esi+134h], eax
006BD530|call    ??2@YAPAXI@Z; operator new(uint)
006BD535|add     esp, 4
006BD538|cmp     eax, ebx
006BD53A|jz      short loc_6BD55A
006BD53C|mov     dword ptr [eax], offset off_7DF594
006BD542|mov     [eax+4], ebx
006BD545|mov     [eax+0Ch], ebx
006BD548|mov     [eax+8], ebx
006BD54B|mov     dword ptr [eax+10h], offset sub_6BDA30
006BD552|mov     [eax+14h], ebx
006BD555|mov     [eax+18h], ebx
006BD558|jmp     short loc_6BD55C
006BD55A|xor     eax, eax
006BD55C|lea     edx, [esi+138h]
006BD562|push    edx; lpCriticalSection
006BD563|mov     [esi+15Ch], eax
006BD569|call    ds:InitializeCriticalSection; KERNEL32
006BD56F|push    ebx; lpName
006BD570|push    7FFFFFFFh; lMaximumCount
006BD575|push    ebx; lInitialCount
006BD576|push    ebx; lpSemaphoreAttributes
006BD577|call    ds:CreateSemaphoreA; KERNEL32
006BD57D|mov     [esi+154h], eax
006BD583|lea     eax, [esi+158h]
006BD589|push    eax; lpThreadId
006BD58A|push    ebx; dwCreationFlags
006BD58B|push    esi; lpParameter
006BD58C|push    offset sub_6BDA60; lpStartAddress
006BD591|push    1000h; dwStackSize
006BD596|push    ebx; lpThreadAttributes
006BD597|call    ds:CreateThread; KERNEL32
006BD59D|push    100h; namelen
006BD5A2|lea     edi, [esi+24h]
006BD5A5|push    edi; name
006BD5A6|mov     [esi+150h], eax
006BD5AC|call    ds:gethostname
006BD5B2|test    eax, eax
006BD5B4|jz      short loc_6BD5E0
006BD5B6|mov     [edi], bl
006BD5B8|mov     [esi+128h], bl
006BD5BE|mov     [esi+12Ch], ebx
006BD5C4|mov     [esi+124h], ebx
006BD5CA|mov     ecx, [esp+18h+var_C]
006BD5CE|pop     edi
006BD5CF|mov     eax, esi
006BD5D1|pop     esi
006BD5D2|mov     large fs:0, ecx
006BD5D9|pop     ebx
006BD5DA|add     esp, 0Ch
006BD5DD|retn    0Ch
006BD5E0|push    edi; name
006BD5E1|call    ds:gethostbyname
006BD5E7|cmp     eax, ebx
006BD5E9|mov     [esi+12Ch], eax
006BD5EF|mov     [esi+128h], bl
006BD5F5|jz      short loc_6BD5C4
006BD5F7|mov     ecx, [eax+0Ch]
006BD5FA|cmp     [ecx], ebx
006BD5FC|jz      short loc_6BD61F
006BD5FE|mov     edi, edi
006BD600|mov     cl, [esi+128h]
006BD606|inc     cl
006BD608|mov     [esi+128h], cl
006BD60E|mov     eax, [esi+12Ch]
006BD614|movzx   edx, cl
006BD617|mov     ecx, [eax+0Ch]
006BD61A|cmp     [ecx+edx*4], ebx
006BD61D|jnz     short loc_6BD600
006BD61F|mov     ecx, dword_913BEC
006BD625|cmp     ecx, ebx
006BD627|jnz     short loc_6BD65E
006BD629|mov     ecx, offset dword_8EBA68
006BD62E|mov     dword_8EBA6C, offset unk_7BA840
006BD638|mov     dword_8EBA70, ebx
006BD63E|mov     dword_8EBA68, offset off_7DE178
006BD648|mov     dword_8EBA78, offset off_7DF078
006BD652|mov     dword_8EBA74, ebx
006BD658|mov     dword_913BEC, ecx
006BD65E|movzx   eax, byte ptr [esi+128h]
006BD665|mov     edx, [ecx]
006BD667|shl     eax, 2
006BD66A|push    eax
006BD66B|call    dword ptr [edx+4]
006BD66E|mov     ecx, [esi+12Ch]
006BD674|mov     [esi+124h], eax
006BD67A|mov     [esi+128h], bl
006BD680|mov     edx, [ecx+0Ch]
006BD683|cmp     [edx], ebx
006BD685|jz      loc_6BD5CA
006BD68B|jmp     short loc_6BD690
006BD68D|align 10h
006BD690|movzx   eax, byte ptr [esi+128h]
006BD697|mov     ecx, [esi+12Ch]
006BD69D|mov     edx, [ecx+0Ch]
006BD6A0|shl     eax, 2
006BD6A3|mov     ecx, [eax+edx]
006BD6A6|mov     ecx, [ecx]
006BD6A8|mov     edx, [esi+124h]
006BD6AE|mov     [eax+edx], ecx
006BD6B1|mov     cl, [esi+128h]
006BD6B7|inc     cl
006BD6B9|mov     [esi+128h], cl
006BD6BF|mov     eax, [esi+12Ch]
006BD6C5|movzx   edx, cl
006BD6C8|mov     ecx, [eax+0Ch]
006BD6CB|cmp     [ecx+edx*4], ebx
006BD6CE|jnz     short loc_6BD690
006BD6D0|jmp     loc_6BD5CA
