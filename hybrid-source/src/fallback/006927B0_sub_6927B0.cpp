// Fallback naked assembly for 0x006927B0 (sub_6927B0).
extern "C" int SEH_7971A8;
extern "C" void sub_692800();

extern "C" __declspec(naked) void sub_6927B0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7971A8
        push eax
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        push esi
        mov ecx, edi
        call sub_692800
        lea eax, [esi+10h]
        lea ecx, [edi+10h]
        push eax
        mov dword ptr [esp+10h], 0
        call sub_692800
        mov ecx, dword ptr [esp+4h]
        mov eax, esi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 4
    }
}
