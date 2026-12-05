// Fallback naked assembly for 0x005D26E0 (sub_5D26E0).
extern "C" int dword_8F3730;
extern "C" int dword_A6FC70;
extern "C" int dword_A6FC74;
extern "C" int dword_A6FC78;
extern "C" void j__free();

extern "C" __declspec(naked) void sub_5D26E0()
{
    __asm
    {
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+4BCh]
        mov ecx, dword ptr [edx+18h]
        mov dword ptr [esi+4], eax
        push ebx
        mov ebx, dword ptr [esp+14h]
        mov dword ptr [esi], ecx
        mov edx, dword ptr [eax+0B0h]
        mov ecx, dword ptr [esp+8h]
        sub ecx, edx
        push ebp
        mov ebp, dword ptr [eax+0B4h]
        mov eax, dword ptr [esp+10h]
        sub eax, ebp
        push edi
        mov edi, dword ptr [esp+18h]
        sub edi, edx
        cdq
        and edx, 0Fh
        add eax, edx
        sub ebx, ebp
        mov ebp, eax
        mov eax, ebx
        cdq
        and edx, 0Fh
        add eax, edx
        mov ebx, eax
        mov eax, ecx
        cdq
        and edx, 0Fh
        add eax, edx
        mov ecx, eax
        mov eax, edi
        cdq
        and edx, 0Fh
        add eax, edx
        lea edi, [esi+8]
        sar ecx, 4
        mov edx, edi
        mov dword ptr [edx], ecx
        sar ebp, 4
        sar eax, 4
        mov dword ptr [edx+4], ebp
        sar ebx, 4
        mov dword ptr [edx+8], eax
        mov dword ptr [edx+0Ch], ebx
        mov eax, dword ptr dword_A6FC70
        xor ebx, ebx
        cmp eax, ebx
        jz L5D276F
        push eax
        call j__free
        add esp, 4
        L5D276F:
        mov dword ptr dword_A6FC70, ebx
        mov dword ptr dword_A6FC74, ebx
        mov dword ptr dword_A6FC78, ebx
        mov ebx, dword ptr [esi+0Ch]
        cmp ebx, dword ptr [esi+14h]
        jg L5D27CA
        align 16
        L5D2790:
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+0B8h]
        mov edx, dword ptr [esi+10h]
        imul eax, ebx
        mov ebp, dword ptr [edi]
        mov ecx, dword ptr [ecx+0C4h]
        add edx, eax
        add ebp, eax
        lea edx, [ecx+edx*2+2]
        lea eax, [ecx+ebp*2]
        cmp eax, edx
        jz L5D27C2
        L5D27B6:
        mov word ptr [eax], 2000h
        add eax, 2
        cmp eax, edx
        jnz L5D27B6
        L5D27C2:
        mov eax, dword ptr [esi+14h]
        inc ebx
        cmp ebx, eax
        jle L5D2790
        L5D27CA:
        pop edi
        pop ebp
        mov eax, esi
        pop ebx
        ret 10h
    }
}
