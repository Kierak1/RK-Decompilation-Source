// Fallback naked assembly for 0x00574390 (sub_574390).
extern "C" void j__free();

extern "C" __declspec(naked) void sub_574390()
{
    __asm
    {
        cmp dword ptr [esi+87Ch], 10h
        jb L5743A8
        mov eax, dword ptr [esi+868h]
        push eax
        call j__free
        add esp, 4
        L5743A8:
        push ebx
        xor ebx, ebx
        mov dword ptr [esi+87Ch], 0Fh
        mov dword ptr [esi+878h], ebx
        mov byte ptr [esi+868h], bl
        cmp dword ptr [esi+18h], 10h
        jb L5743D3
        mov ecx, dword ptr [esi+4]
        push ecx
        call j__free
        add esp, 4
        L5743D3:
        mov dword ptr [esi+14h], ebx
        mov dword ptr [esi+18h], 0Fh
        mov byte ptr [esi+4], bl
        pop ebx
        ret
    }
}
