// Fallback naked assembly for 0x0043EF70 (sub_43EF70).
extern "C" int SEH_7936C8;
extern "C" int dword_86C708;
extern "C" void j__free();
extern "C" void sub_417320();

extern "C" __declspec(naked) void sub_43EF70()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7936C8
        push eax
        mov dword ptr fs:[0], esp
        xor eax, eax
        mov dword ptr [esp+8h], eax
        mov edx, dword ptr [esp+14h]
        mov dword ptr [esi+4], eax
        cmp dword ptr [esp+28h], 10h
        mov dword ptr [esi], 0FFFFFFFFh
        jnb L43EFA3
        lea edx, [esp+14h]
        L43EFA3:
        mov ecx, dword ptr dword_86C708
        call sub_417320
        mov dword ptr [esi+8], eax
        cmp dword ptr [esp+28h], 10h
        jb L43EFC5
        mov eax, dword ptr [esp+14h]
        push eax
        call j__free
        add esp, 4
        L43EFC5:
        mov ecx, dword ptr [esp]
        mov eax, esi
        mov dword ptr fs:[0], ecx
        add esp, 0Ch
        ret 1Ch
    }
}
