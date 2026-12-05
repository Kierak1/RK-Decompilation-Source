// Fallback naked assembly for 0x005660B0 (sub_5660B0).
extern "C" int SEH_7936C8;
extern "C" void j__free();
extern "C" void sub_6E8290();

extern "C" __declspec(naked) void sub_5660B0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7936C8
        push eax
        mov dword ptr fs:[0], esp
        mov dword ptr [esp+8h], 0
        cmp dword ptr [esp+28h], 10h
        mov eax, dword ptr [esp+14h]
        jnb L5660DC
        lea eax, [esp+14h]
        L5660DC:
        push 96h
        push 0C8h
        push eax
        call sub_6E8290
        mov eax, dword ptr [esp+34h]
        add esp, 0Ch
        cmp eax, 10h
        jb L566105
        mov eax, dword ptr [esp+14h]
        push eax
        call j__free
        add esp, 4
        L566105:
        mov ecx, dword ptr [esp]
        xor eax, eax
        mov dword ptr fs:[0], ecx
        add esp, 0Ch
        ret
    }
}
