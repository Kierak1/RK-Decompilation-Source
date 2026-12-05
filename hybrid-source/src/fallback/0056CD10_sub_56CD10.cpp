// Fallback naked assembly for 0x0056CD10 (sub_56CD10).
extern "C" void j__free();

extern "C" __declspec(naked) void sub_56CD10()
{
    __asm
    {
        cmp dword ptr [esi+40h], 10h
        jb L56CD22
        mov eax, dword ptr [esi+2Ch]
        push eax
        call j__free
        add esp, 4
        L56CD22:
        push ebx
        xor ebx, ebx
        mov dword ptr [esi+40h], 0Fh
        mov dword ptr [esi+3Ch], ebx
        mov byte ptr [esi+2Ch], bl
        cmp dword ptr [esi+24h], 10h
        jb L56CD44
        mov ecx, dword ptr [esi+10h]
        push ecx
        call j__free
        add esp, 4
        L56CD44:
        mov dword ptr [esi+20h], ebx
        mov dword ptr [esi+24h], 0Fh
        mov byte ptr [esi+10h], bl
        pop ebx
        ret
    }
}
