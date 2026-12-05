// Fallback naked assembly for 0x004CFD20 (sub_4CFD20).
extern "C" int SEH_7936C8;
extern "C" void j__free();
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_4CFD20()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7936C8
        push eax
        mov dword ptr fs:[0], esp
        push 0FFFFFFFFh
        push 0
        lea eax, [esp+18h]
        push eax
        add ecx, 300h
        mov dword ptr [esp+14h], 0
        call sub_4019A0
        cmp dword ptr [esp+28h], 10h
        jb L4CFD65
        mov ecx, dword ptr [esp+14h]
        push ecx
        call j__free
        add esp, 4
        L4CFD65:
        mov ecx, dword ptr [esp]
        mov dword ptr fs:[0], ecx
        add esp, 0Ch
        ret 1Ch
    }
}
