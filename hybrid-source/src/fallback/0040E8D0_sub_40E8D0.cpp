// Fallback naked assembly for 0x0040E8D0 (sub_40E8D0).
extern "C" int SEH_79B89A;
extern "C" void sub_412110();
extern "C" void sub_412530();
extern "C" void sub_414110();

extern "C" __declspec(naked) void sub_40E8D0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79B89A
        push eax
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        push edi
        lea eax, [esi+8]
        mov ecx, 1
        call sub_412110
        xor edi, edi
        lea eax, [esi+34h]
        mov ecx, 1
        mov dword ptr [esp+10h], edi
        call sub_412530
        mov dword ptr [esi+64h], edi
        mov dword ptr [esi+68h], edi
        mov dword ptr [esi+6Ch], edi
        mov dword ptr [esi+74h], edi
        mov dword ptr [esi+78h], edi
        mov dword ptr [esi+7Ch], edi
        mov dword ptr [esi+84h], edi
        mov dword ptr [esi+88h], edi
        mov dword ptr [esi+8Ch], edi
        mov byte ptr [esp+10h], 4
        call sub_414110
        mov ecx, dword ptr [esp+8h]
        mov dword ptr [esi+94h], eax
        mov byte ptr [eax+31h], 1
        mov eax, dword ptr [esi+94h]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esi+94h]
        mov dword ptr [eax], eax
        mov eax, dword ptr [esi+94h]
        mov dword ptr [eax+8], eax
        mov dword ptr [esi+98h], edi
        mov dword ptr [esi], edi
        pop edi
        mov eax, esi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 4
    }
}
