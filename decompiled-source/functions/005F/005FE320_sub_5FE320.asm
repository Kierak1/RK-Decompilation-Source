005FE320|mov     ecx, dword_903AC8
005FE326|sub     esp, 0Ch
005FE329|push    ebx
005FE32A|push    ebp
005FE32B|push    esi
005FE32C|push    edi
005FE32D|mov     edi, [esp+1Ch+arg_0]
005FE331|mov     edx, [edi]
005FE333|add     edx, 0FFFFFFFCh
005FE336|mov     eax, edx
005FE338|mov     [edi], edx
005FE33A|mov     ax, [eax]
005FE33D|xor     edx, edx
005FE33F|cmp     ax, dx
005FE342|jz      short loc_5FE351
005FE344|mov     esi, [ecx+1Ch]
005FE347|movzx   eax, ax
005FE34A|sub     esi, eax
005FE34C|mov     [ecx+1Ch], esi
005FE34F|jmp     short loc_5FE354
005FE351|mov     [ecx+1Ch], edx
005FE354|mov     esi, [edi]
005FE356|mov     ecx, dword_86C708
005FE35C|add     esi, 0FFFFFFFCh
005FE35F|mov     eax, esi
005FE361|mov     [edi], esi
005FE363|mov     esi, [eax]
005FE365|mov     [esp+1Ch+arg_0], edx
005FE369|lea     ebp, [esi+4]
005FE36C|mov     edx, ebp
005FE36E|mov     [esp+1Ch+var_C], esi
005FE372|call    sub_5724C0
005FE377|test    al, al
005FE379|jz      short loc_5FE3B9
005FE37B|mov     ecx, dword_86C708
005FE381|lea     edx, [esp+1Ch+arg_0]
005FE385|push    edx
005FE386|push    ebp
005FE387|call    sub_572700
005FE38C|mov     ebx, [esp+1Ch+arg_0]
005FE390|test    ebx, ebx
005FE392|jz      loc_5FE42C
005FE398|mov     eax, [ebx+4]
005FE39B|mov     ecx, [eax+4]
005FE39E|lea     ecx, [ecx+ebx+4]
005FE3A2|test    ecx, ecx
005FE3A4|jz      loc_5FE42C
005FE3AA|mov     eax, off_809910; "CSSParticleObj"
005FE3AF|mov     edx, [ecx]
005FE3B1|push    eax
005FE3B2|call    dword ptr [edx+4]
005FE3B5|mov     esi, eax
005FE3B7|jmp     short loc_5FE409
005FE3B9|lea     ecx, [esp+1Ch+arg_0]
005FE3BD|push    ecx
005FE3BE|mov     ecx, dword_86C708
005FE3C4|push    offset aParticlesystem_0; "ParticleSystem"
005FE3C9|call    sub_572700
005FE3CE|mov     ebx, [esp+1Ch+arg_0]
005FE3D2|test    ebx, ebx
005FE3D4|jz      short loc_5FE42C
005FE3D6|mov     edx, [ebx+4]
005FE3D9|mov     eax, [edx+4]
005FE3DC|lea     ecx, [eax+ebx+4]
005FE3E0|test    ecx, ecx
005FE3E2|jz      short loc_5FE42C
005FE3E4|mov     eax, off_809910; "CSSParticleObj"
005FE3E9|mov     edx, [ecx]
005FE3EB|push    eax; int
005FE3EC|call    dword ptr [edx+4]
005FE3EF|mov     esi, eax
005FE3F1|test    esi, esi
005FE3F3|jz      short loc_5FE428
005FE3F5|sub     esp, 1Ch
005FE3F8|mov     ecx, esp
005FE3FA|mov     [esp+38h+arg_0], esp
005FE3FE|push    ebp
005FE3FF|call    sub_401DF0
005FE404|call    sub_5FE0A0
005FE409|test    esi, esi
005FE40B|jz      short loc_5FE428
005FE40D|mov     edx, [esi]
005FE40F|push    0Eh
005FE411|mov     ecx, esi
005FE413|call    dword ptr [edx+0B4h]
005FE419|mov     ax, [ebx+8]
005FE41D|mov     esi, [esp+1Ch+var_C]
005FE421|mov     word ptr [esp+1Ch+var_8], ax
005FE426|jmp     short loc_5FE433
005FE428|mov     esi, [esp+1Ch+var_C]
005FE42C|mov     word ptr [esp+1Ch+var_8], 0FFFFh
005FE433|mov     ecx, [edi]
005FE435|mov     edx, [esp+1Ch+var_8]
005FE439|xor     eax, eax
005FE43B|mov     [ecx], edx
005FE43D|mov     [ecx+4], eax
005FE440|mov     eax, [edi]
005FE442|add     eax, 8
005FE445|test    esi, esi
005FE447|mov     [edi], eax
005FE449|jz      short loc_5FE47B
005FE44B|dec     word ptr [esi+2]
005FE44F|cmp     word ptr [esi+2], 0
005FE454|ja      short loc_5FE47B
005FE456|mov     eax, dword_913BEC
005FE45B|test    eax, eax
005FE45D|jnz     short loc_5FE473
005FE45F|mov     ecx, 1
005FE464|mov     eax, offset dword_8EBA68
005FE469|call    sub_6B4D40
005FE46E|mov     dword_913BEC, eax
005FE473|mov     edx, [eax]
005FE475|push    esi
005FE476|mov     ecx, eax
005FE478|call    dword ptr [edx+0Ch]
005FE47B|pop     edi
005FE47C|pop     esi
005FE47D|pop     ebp
005FE47E|xor     eax, eax
005FE480|pop     ebx
005FE481|add     esp, 0Ch
005FE484|retn
