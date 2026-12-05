// Fallback naked assembly for 0x004FF690 (sub_4FF690).
extern "C" int SEH_7927B8;
extern "C" int off_7C5CB4;
extern "C" void sub_63B340();

extern "C" __declspec(naked) void sub_4FF690()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7927B8
        push eax
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        mov dword ptr [esp+0Ch], 0
        mov dword ptr [esi], offset off_7C5CB4
        call sub_63B340
        mov ecx, dword ptr [esp+4h]
        mov dword ptr [esi+8], eax
        mov dword ptr [esi+0Ch], 0
        mov eax, esi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 4
    }
}
