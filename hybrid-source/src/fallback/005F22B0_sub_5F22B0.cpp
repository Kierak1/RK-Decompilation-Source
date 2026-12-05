// Fallback naked assembly for 0x005F22B0 (sub_5F22B0).
extern "C" int SEH_792E7B;
extern "C" void sub_517FD0();

extern "C" __declspec(naked) void sub_5F22B0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_792E7B
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push esi
        mov esi, dword ptr [esp+18h]
        mov dword ptr [esi], 0FFFFFFFFh
        call sub_517FD0
        xor ebx, ebx
        mov dword ptr [esi+0Ch], eax
        mov dword ptr [esi+10h], ebx
        mov dword ptr [esp+10h], ebx
        call sub_517FD0
        mov ecx, dword ptr [esp+8h]
        mov dword ptr [esi+18h], eax
        mov dword ptr [esi+1Ch], ebx
        mov dword ptr [esi+34h], ebx
        mov dword ptr [esi+38h], 0Fh
        mov byte ptr [esi+24h], bl
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 4
    }
}
