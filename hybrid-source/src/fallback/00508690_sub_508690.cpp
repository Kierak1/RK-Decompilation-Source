// Fallback naked assembly for 0x00508690 (sub_508690).
extern "C" void j__free();

extern "C" __declspec(naked) void sub_508690()
{
    __asm
    {
        push ebx
        push ebp
        push esi
        mov esi, eax
        add esi, 33Ch
        push edi
        mov ebp, 10h
        xor ebx, ebx
        L5086A3:
        mov ecx, dword ptr [esi]
        mov eax, dword ptr [ecx]
        mov dword ptr [ecx], ecx
        mov ecx, dword ptr [esi]
        mov dword ptr [ecx+4], ecx
        cmp eax, dword ptr [esi]
        mov dword ptr [esi+4], ebx
        jz L5086C8
        L5086B5:
        mov edi, dword ptr [eax]
        push eax
        call j__free
        mov ecx, dword ptr [esi]
        add esp, 4
        cmp edi, ecx
        mov eax, edi
        jnz L5086B5
        L5086C8:
        mov ecx, dword ptr [esi-0F4h]
        mov eax, dword ptr [ecx]
        mov dword ptr [ecx], ecx
        mov ecx, dword ptr [esi-0F4h]
        mov dword ptr [ecx+4], ecx
        cmp eax, dword ptr [esi-0F4h]
        mov dword ptr [esi-0F0h], ebx
        jz L508707
        align 16
        L5086F0:
        mov edi, dword ptr [eax]
        push eax
        call j__free
        mov ecx, dword ptr [esi-0F4h]
        add esp, 4
        cmp edi, ecx
        mov eax, edi
        jnz L5086F0
        L508707:
        add esi, 0Ch
        dec ebp
        jnz L5086A3
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
