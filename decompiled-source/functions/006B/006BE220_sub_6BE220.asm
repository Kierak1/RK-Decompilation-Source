006BE220|mov     eax, large fs:0
006BE226|push    0FFFFFFFFh
006BE228|push    offset SEH_6BE220
006BE22D|push    eax
006BE22E|mov     eax, [esp+0Ch+optval]
006BE232|mov     large fs:0, esp
006BE239|push    ebx
006BE23A|push    esi
006BE23B|mov     esi, [esp+14h+arg_0]
006BE23F|xor     ebx, ebx
006BE241|cmp     eax, ebx
006BE243|push    edi
006BE244|mov     edi, ecx
006BE246|jz      short loc_6BE256
006BE248|mov     dword ptr [esi+4], offset unk_7DEB9C
006BE24F|mov     dword ptr [esi+34h], offset off_7B7CD4
006BE256|mov     eax, [esi+4]
006BE259|mov     dword ptr [esi], offset off_7DEC94
006BE25F|mov     ecx, [eax+4]
006BE262|mov     dword ptr [ecx+esi+4], offset off_7DEC8C
006BE26A|mov     edx, [esi+4]
006BE26D|mov     eax, [edx+4]
006BE270|lea     ecx, [eax-8]
006BE273|mov     [eax+esi], ecx
006BE276|mov     edx, [esi+4]
006BE279|mov     dword ptr [esi], offset off_7DED10
006BE27F|mov     eax, [edx+4]
006BE282|mov     dword ptr [eax+esi+4], offset off_7DED04
006BE28A|mov     ecx, [esi+4]
006BE28D|mov     eax, [ecx+4]
006BE290|lea     edx, [eax-20h]
006BE293|mov     [eax+esi], edx
006BE296|mov     al, [esp+18h+arg_4]
006BE29A|mov     [esi+8], al
006BE29D|mov     [esi+0Ch], ebx
006BE2A0|mov     [esi+10h], bl
006BE2A3|mov     dword ptr [esi+1Ch], 0FFFFFFFFh
006BE2AA|mov     [esp+18h+var_4], ebx
006BE2AE|mov     ecx, [esi+4]
006BE2B1|mov     dword ptr [esi], offset off_7DEBB0
006BE2B7|mov     edx, [ecx+4]
006BE2BA|mov     dword ptr [edx+esi+4], offset off_7DEBA4
006BE2C2|mov     eax, [esi+4]
006BE2C5|mov     eax, [eax+4]
006BE2C8|lea     ecx, [eax-30h]
006BE2CB|push    1Ch; Size
006BE2CD|mov     [eax+esi], ecx
006BE2D0|call    ??2@YAPAXI@Z; operator new(uint)
006BE2D5|add     esp, 4
006BE2D8|cmp     eax, ebx
006BE2DA|jz      short loc_6BE2FA
006BE2DC|mov     dword ptr [eax], offset off_7DF594
006BE2E2|mov     [eax+4], ebx
006BE2E5|mov     [eax+0Ch], ebx
006BE2E8|mov     [eax+8], ebx
006BE2EB|mov     [eax+10h], ebx
006BE2EE|mov     dword ptr [eax+14h], 28h ; '('
006BE2F5|mov     [eax+18h], ebx
006BE2F8|jmp     short loc_6BE2FC
006BE2FA|xor     eax, eax
006BE2FC|mov     [esi+2Ch], eax
006BE2FF|mov     al, [esp+18h+arg_4]
006BE303|xor     ecx, ecx
006BE305|cmp     al, 2
006BE307|jnz     short loc_6BE323
006BE309|cmp     edi, 2
006BE30C|setnz   cl
006BE30F|mov     eax, 1
006BE314|dec     ecx
006BE315|and     ecx, 0FFFFFB1Eh
006BE31B|add     ecx, 4E8h
006BE321|jmp     short loc_6BE33A
006BE323|mov     eax, 2
006BE328|cmp     edi, eax
006BE32A|setnz   cl
006BE32D|dec     ecx
006BE32E|and     ecx, 0FFFFFC29h
006BE334|add     ecx, 3E8h
006BE33A|push    1; dwFlags
006BE33C|push    ebx; g
006BE33D|push    ebx; lpProtocolInfo
006BE33E|push    ecx; protocol
006BE33F|push    eax; type
006BE340|push    edi; af
006BE341|call    ds:WSASocketA; WS2_32
006BE347|cmp     eax, 0FFFFFFFFh
006BE34A|mov     [esi+20h], eax
006BE34D|jz      short loc_6BE39B
006BE34F|mov     edi, ds:setsockopt
006BE355|push    1; optlen
006BE357|lea     edx, [esp+1Ch+optval]
006BE35B|push    edx; optval
006BE35C|push    20h ; ' '; optname
006BE35E|push    0FFFFh; level
006BE363|push    eax; s
006BE364|mov     byte ptr [esp+2Ch+optval], 1
006BE369|call    edi ; setsockopt
006BE36B|mov     ecx, [esi+20h]
006BE36E|push    1; optlen
006BE370|lea     eax, [esp+1Ch+optval]
006BE374|push    eax; optval
006BE375|push    8; optname
006BE377|push    0FFFFh; level
006BE37C|push    ecx; s
006BE37D|call    edi ; setsockopt
006BE37F|call    ds:WSACreateEvent; WS2_32
006BE385|mov     ecx, dword_913C04
006BE38B|push    eax
006BE38C|mov     [esi+24h], eax
006BE38F|mov     edx, [ecx]
006BE391|push    esi
006BE392|call    dword ptr [edx+8]
006BE395|mov     [esi+1Ch], eax
006BE398|mov     [esi+28h], bl
006BE39B|mov     ecx, [esp+18h+var_C]
006BE39F|pop     edi
006BE3A0|mov     eax, esi
006BE3A2|pop     esi
006BE3A3|mov     large fs:0, ecx
006BE3AA|pop     ebx
006BE3AB|add     esp, 0Ch
006BE3AE|retn    0Ch
