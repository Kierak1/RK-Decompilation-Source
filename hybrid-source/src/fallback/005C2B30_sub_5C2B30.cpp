// Fallback naked assembly for 0x005C2B30 (sub_5C2B30).
extern "C" int SEH_79DA88;
extern "C" int off_7CEF08;
extern "C" void sub_517FD0();

extern "C" __declspec(naked) void sub_5C2B30()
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
        xor ebx, ebx
        mov dword ptr [esp+10h], ebx
        mov dword ptr [esi], offset off_7CEF08
        call sub_517FD0
        mov ecx, dword ptr [esp+8h]
        mov dword ptr [esi+8], eax
        mov dword ptr [esi+0Ch], ebx
        mov dword ptr [esi+24h], ebx
        mov eax, 0Fh
        mov dword ptr [esi+28h], eax
        mov byte ptr [esi+14h], bl
        mov dword ptr [esi+44h], eax
        mov dword ptr [esi+40h], ebx
        mov byte ptr [esi+30h], bl
        mov eax, 1
        mov dword ptr [esi+48h], eax
        mov dword ptr [esi+4Ch], eax
        mov dword ptr [esi+50h], ebx
        mov dword ptr [esi+54h], ebx
        mov dword ptr [esi+58h], ebx
        mov dword ptr [esi+5Ch], ebx
        mov dword ptr [esi+60h], ebx
        mov dword ptr [esi+64h], ebx
        mov dword ptr [esi+68h], ebx
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 4
    }
}
