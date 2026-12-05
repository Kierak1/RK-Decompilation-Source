0050F160|push    0FFFFFFFFh
0050F162|push    offset SEH_50F160
0050F167|mov     eax, large fs:0
0050F16D|push    eax
0050F16E|mov     large fs:0, esp
0050F175|sub     esp, 0A4h
0050F17B|push    ebx
0050F17C|push    ebp
0050F17D|mov     ebp, [esp+0B8h+arg_0]
0050F184|push    esi
0050F185|lea     eax, [esp+0BCh+var_38]
0050F18C|mov     ebx, ecx
0050F18E|push    eax
0050F18F|mov     ecx, edi
0050F191|call    sub_6051E0
0050F196|lea     ecx, [esp+0BCh+var_58]
0050F19A|push    ecx
0050F19B|mov     ebx, offset aProperties; "properties"
0050F1A0|mov     ecx, edi
0050F1A2|mov     [esp+0C0h+var_4], 0
0050F1AD|call    sub_6053F0
0050F1B2|mov     byte ptr [esp+0BCh+var_4], 1
0050F1BA|mov     eax, [edi+10h]
0050F1BD|lea     ecx, [esp+0BCh+var_A8]
0050F1C1|xor     esi, esi
0050F1C3|push    offset aCount; "count"
0050F1C8|push    ecx
0050F1C9|cmp     eax, esi
0050F1CB|mov     eax, [edi]
0050F1CD|mov     ecx, edi
0050F1CF|jnz     loc_50F296
0050F1D5|mov     edx, [ebp+8]
0050F1D8|mov     [esp+0C4h+var_A8], edx
0050F1DC|call    dword ptr [eax+44h]
0050F1DF|mov     ecx, [ebp+4]
0050F1E2|mov     eax, [ecx]
0050F1E4|cmp     eax, ecx
0050F1E6|mov     [esp+0BCh+var_B0], eax
0050F1EA|jz      loc_50F3CE
0050F1F0|mov     dx, [eax+0Ch]
0050F1F4|lea     ecx, [esp+0BCh+var_78]
0050F1F8|mov     [esp+0BCh+var_A4], dx
0050F1FD|mov     ax, [eax+0Eh]
0050F201|push    ecx
0050F202|mov     ebx, offset off_7B8950
0050F207|mov     ecx, edi
0050F209|mov     [esp+0C0h+var_AC], ax
0050F20E|call    sub_6053F0
0050F213|mov     esi, [esp+0BCh+arg_4]
0050F21A|push    esi
0050F21B|lea     eax, [esp+0C0h+var_A4]
0050F21F|mov     byte ptr [esp+0C0h+var_4], 2
0050F227|mov     edx, [edi]
0050F229|push    eax
0050F22A|mov     ecx, edi
0050F22C|call    dword ptr [edx+18h]
0050F22F|lea     ecx, [esp+0BCh+var_78]
0050F233|push    ecx
0050F234|mov     byte ptr [esp+0C0h+var_4], 1
0050F23C|call    sub_6054E0
0050F241|lea     edx, [esp+0BCh+var_98]
0050F245|push    edx
0050F246|mov     ebx, offset aValue; "value"
0050F24B|mov     ecx, edi
0050F24D|call    sub_6053F0
0050F252|push    esi
0050F253|lea     ecx, [esp+0C0h+var_AC]
0050F257|mov     byte ptr [esp+0C0h+var_4], 3
0050F25F|mov     eax, [edi]
0050F261|push    ecx
0050F262|mov     ecx, edi
0050F264|call    dword ptr [eax+18h]
0050F267|lea     edx, [esp+0BCh+var_98]
0050F26B|push    edx
0050F26C|mov     byte ptr [esp+0C0h+var_4], 1
0050F274|call    sub_6054E0
0050F279|lea     edx, [esp+0BCh+var_B0]
0050F27D|call    sub_4E7040
0050F282|mov     ecx, [ebp+4]
0050F285|mov     eax, [esp+0BCh+var_B0]
0050F289|cmp     eax, ecx
0050F28B|jnz     loc_50F1F0
0050F291|jmp     loc_50F3CE
0050F296|call    dword ptr [eax+44h]
0050F299|mov     edx, [ebp+4]
0050F29C|mov     eax, [edx+4]
0050F29F|push    eax; Block
0050F2A0|mov     ecx, ebp
0050F2A2|call    sub_50F7E0
0050F2A7|mov     eax, [ebp+4]
0050F2AA|mov     [eax+4], eax
0050F2AD|mov     eax, [ebp+4]
0050F2B0|mov     [ebp+8], esi
0050F2B3|mov     [eax], eax
0050F2B5|mov     eax, [ebp+4]
0050F2B8|mov     [eax+8], eax
0050F2BB|cmp     [esp+0BCh+var_A8], esi
0050F2BF|mov     dword ptr [esp+0BCh+var_A0], esi
0050F2C3|jz      loc_50F3CE
0050F2C9|lea     esp, [esp+0]
0050F2D0|lea     ecx, [esp+0BCh+var_98]
0050F2D4|mov     eax, 0FFFFh
0050F2D9|push    ecx
0050F2DA|mov     ebx, offset off_7B8950
0050F2DF|mov     ecx, edi
0050F2E1|mov     word ptr [esp+0C0h+var_B0], ax
0050F2E6|mov     [esp+0C0h+var_A4], ax
0050F2EB|call    sub_6053F0
0050F2F0|mov     esi, [esp+0BCh+arg_4]
0050F2F7|push    esi
0050F2F8|lea     eax, [esp+0C0h+var_B0]
0050F2FC|mov     byte ptr [esp+0C0h+var_4], 4
0050F304|mov     edx, [edi]
0050F306|push    eax
0050F307|mov     ecx, edi
0050F309|call    dword ptr [edx+18h]
0050F30C|lea     ecx, [esp+0BCh+var_98]
0050F310|push    ecx
0050F311|mov     byte ptr [esp+0C0h+var_4], 1
0050F319|call    sub_6054E0
0050F31E|lea     edx, [esp+0BCh+var_78]
0050F322|push    edx
0050F323|mov     ebx, offset aValue; "value"
0050F328|mov     ecx, edi
0050F32A|call    sub_6053F0
0050F32F|push    esi
0050F330|lea     ecx, [esp+0C0h+var_A4]
0050F334|mov     byte ptr [esp+0C0h+var_4], 5
0050F33C|mov     eax, [edi]
0050F33E|push    ecx
0050F33F|mov     ecx, edi
0050F341|call    dword ptr [eax+18h]
0050F344|lea     edx, [esp+0BCh+var_78]
0050F348|push    edx
0050F349|mov     byte ptr [esp+0C0h+var_4], 1
0050F351|call    sub_6054E0
0050F356|mov     ecx, [ebp+4]
0050F359|mov     eax, [ecx+4]
0050F35C|mov     bl, [eax+11h]
0050F35F|test    bl, bl
0050F361|mov     si, word ptr [esp+0BCh+var_B0]
0050F366|mov     edx, ecx
0050F368|jnz     short loc_50F386
0050F36A|lea     ebx, [ebx+0]
0050F370|cmp     [eax+0Ch], si
0050F374|jnb     short loc_50F37B
0050F376|mov     eax, [eax+8]
0050F379|jmp     short loc_50F37F
0050F37B|mov     edx, eax
0050F37D|mov     eax, [eax]
0050F37F|mov     bl, [eax+11h]
0050F382|test    bl, bl
0050F384|jz      short loc_50F370
0050F386|cmp     edx, ecx
0050F388|mov     eax, edx
0050F38A|jz      short loc_50F392
0050F38C|cmp     si, [edx+0Ch]
0050F390|jnb     short loc_50F3B0
0050F392|mov     [esp+0BCh+var_AC], si
0050F397|push    edx
0050F398|lea     eax, [esp+0C0h+var_AC]
0050F39C|lea     esi, [esp+0C0h+var_9C]
0050F3A0|mov     ecx, ebp
0050F3A2|mov     [esp+0C0h+var_AA], 0FFFFh
0050F3A9|call    sub_50F6A0
0050F3AE|mov     eax, [eax]
0050F3B0|mov     cx, [esp+0BCh+var_A4]
0050F3B5|mov     [eax+0Eh], cx
0050F3B9|mov     eax, dword ptr [esp+0BCh+var_A0]
0050F3BD|mov     ecx, [esp+0BCh+var_A8]
0050F3C1|inc     eax
0050F3C2|cmp     eax, ecx
0050F3C4|mov     dword ptr [esp+0BCh+var_A0], eax
0050F3C8|jnz     loc_50F2D0
0050F3CE|lea     edx, [esp+0BCh+var_58]
0050F3D2|push    edx
0050F3D3|mov     byte ptr [esp+0C0h+var_4], 0
0050F3DB|call    sub_6054E0
0050F3E0|lea     eax, [esp+0BCh+var_38]
0050F3E7|push    eax
0050F3E8|mov     [esp+0C0h+var_4], 0FFFFFFFFh
0050F3F3|call    sub_605300
0050F3F8|mov     ecx, dword ptr [esp+0BCh+var_C]
0050F3FF|pop     esi
0050F400|pop     ebp
0050F401|pop     ebx
0050F402|mov     large fs:0, ecx
0050F409|add     esp, 0B0h
0050F40F|retn
