// Fallback naked assembly for 0x004A4120 (sub_4A4120).
extern "C" int SEH_79ACA5;
extern "C" void sub_4A4380();

extern "C" __declspec(naked) void sub_4A4120()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79ACA5
        push eax
        mov eax, dword ptr [esp+10h]
        mov dword ptr fs:[0], esp
        test eax, eax
        mov dword ptr [esp+8h], 0
        jz L4A414B
        push eax
        call sub_4A4380
        L4A414B:
        mov ecx, dword ptr [esp]
        mov dword ptr fs:[0], ecx
        add esp, 0Ch
        ret
    }
}
