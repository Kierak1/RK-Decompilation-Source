006A5750|push    0FFFFFFFFh
006A5752|push    offset SEH_6A5750
006A5757|mov     eax, large fs:0
006A575D|push    eax
006A575E|mov     large fs:0, esp
006A5765|push    ecx
006A5766|push    ebp
006A5767|push    edi
006A5768|mov     edi, lpCriticalSection
006A576E|test    edi, edi
006A5770|mov     [esp+18h+var_10], edi
006A5774|jz      short loc_6A5780
006A5776|push    edi; lpCriticalSection
006A5777|call    ds:EnterCriticalSection; KERNEL32
006A577D|inc     dword ptr [edi+40h]
006A5780|mov     eax, [esp+18h+arg_4]
006A5784|mov     [esp+18h+var_4], 0
006A578C|mov     ebp, [esp+18h+arg_0]
006A5790|mov     dword ptr [eax], 0
006A5796|mov     edx, [ebp+0]
006A5799|mov     ecx, ebp
006A579B|call    dword ptr [edx+40h]
006A579E|test    eax, eax
006A57A0|jnz     short loc_6A57CC
006A57A2|test    edi, edi
006A57A4|jz      short loc_6A57B4
006A57A6|mov     ecx, [edi+40h]
006A57A9|dec     ecx
006A57AA|push    edi; lpCriticalSection
006A57AB|mov     [edi+40h], ecx
006A57AE|call    ds:LeaveCriticalSection; KERNEL32
006A57B4|pop     edi
006A57B5|mov     eax, 80004005h
006A57BA|pop     ebp
006A57BB|mov     ecx, [esp+10h+var_C]
006A57BF|mov     large fs:0, ecx
006A57C6|add     esp, 10h
006A57C9|retn    8
006A57CC|push    esi
006A57CD|push    40Ch; Size
006A57D2|call    ??2@YAPAXI@Z; operator new(uint)
006A57D7|add     esp, 4
006A57DA|mov     [esp+1Ch+arg_0], eax
006A57DE|test    eax, eax
006A57E0|mov     byte ptr [esp+1Ch+var_4], 1
006A57E5|jz      short loc_6A57FD
006A57E7|mov     ecx, [ebp+110h]
006A57ED|push    ecx
006A57EE|lea     edx, [ebp+0Ch]
006A57F1|push    edx
006A57F2|mov     esi, eax
006A57F4|call    sub_6A4FD0
006A57F9|mov     esi, eax
006A57FB|jmp     short loc_6A57FF
006A57FD|xor     esi, esi
006A57FF|mov     byte ptr [esp+1Ch+var_4], 0
006A5804|mov     eax, [esi]
006A5806|mov     ecx, esi
006A5808|call    dword ptr [eax+40h]
006A580B|test    eax, eax
006A580D|jnz     short loc_6A5843
006A580F|mov     edx, [esi]
006A5811|push    1
006A5813|mov     ecx, esi
006A5815|call    dword ptr [edx+38h]
006A5818|test    edi, edi
006A581A|jz      short loc_6A582A
006A581C|mov     ecx, [edi+40h]
006A581F|dec     ecx
006A5820|push    edi; lpCriticalSection
006A5821|mov     [edi+40h], ecx
006A5824|call    ds:LeaveCriticalSection; KERNEL32
006A582A|pop     esi
006A582B|pop     edi
006A582C|mov     eax, 80004005h
006A5831|pop     ebp
006A5832|mov     ecx, [esp+10h+var_C]
006A5836|mov     large fs:0, ecx
006A583D|add     esp, 10h
006A5840|retn    8
006A5843|mov     ebp, [ebp+400h]
006A5849|mov     ecx, [esi]
006A584B|xor     eax, eax
006A584D|push    eax
006A584E|push    eax
006A584F|push    eax
006A5850|push    ebp
006A5851|push    esi
006A5852|call    dword ptr [ecx+14h]
006A5855|test    eax, eax
006A5857|jl      short loc_6A580F
006A5859|mov     eax, [esi]
006A585B|push    esi
006A585C|call    dword ptr [eax+4]
006A585F|test    edi, edi
006A5861|mov     ecx, [esp+1Ch+arg_4]
006A5865|mov     [ecx], esi
006A5867|jz      short loc_6A5877
006A5869|mov     ecx, [edi+40h]
006A586C|dec     ecx
006A586D|push    edi; lpCriticalSection
006A586E|mov     [edi+40h], ecx
006A5871|call    ds:LeaveCriticalSection; KERNEL32
006A5877|mov     ecx, [esp+1Ch+var_C]
006A587B|pop     esi
006A587C|pop     edi
006A587D|xor     eax, eax
006A587F|pop     ebp
006A5880|mov     large fs:0, ecx
006A5887|add     esp, 10h
006A588A|retn    8
