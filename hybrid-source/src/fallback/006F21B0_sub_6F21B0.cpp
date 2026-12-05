// Fallback naked assembly for 0x006F21B0 (sub_6F21B0).
extern "C" int SEH_793748;
extern "C" void j__free();
extern "C" void sub_6F2760();
extern "C" void sub_6F2F10();

extern "C" __declspec(naked) void sub_6F21B0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_793748
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 1Ch
        push esi
        mov esi, ecx
        push esi
        lea eax, [esp+8h]
        call sub_6F2760
        lea eax, [esp+4h]
        push eax
        add esi, 40Ch
        push esi
        mov dword ptr [esp+30h], 0
        call sub_6F2F10
        mov esi, dword ptr [eax+30h]
        cmp dword ptr [esp+1Ch], 8
        jb L6F2205
        mov ecx, dword ptr [esp+8h]
        push ecx
        call j__free
        add esp, 4
        L6F2205:
        mov ecx, dword ptr [esp+20h]
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 28h
        ret
    }
}
