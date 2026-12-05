// Fallback naked assembly for 0x004AD230 (sub_4AD230).
extern "C" int SEH_79DA88;
extern "C" int off_7C1284;
extern "C" void sub_4AF410();

extern "C" __declspec(naked) void sub_4AD230()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79DA88
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push esi
        mov esi, dword ptr [esp+18h]
        lea eax, [esp+18h]
        xor ebx, ebx
        push eax
        lea ecx, [esi+8]
        mov dword ptr [esp+14h], ebx
        push ecx
        mov dword ptr [esi], offset off_7C1284
        mov dword ptr [esi+4], ebx
        call sub_4AF410
        mov ecx, dword ptr [esp+8h]
        mov dword ptr [esi+48h], ebx
        mov dword ptr [esi+4Ch], 0Fh
        mov byte ptr [esi+38h], bl
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 4
    }
}
