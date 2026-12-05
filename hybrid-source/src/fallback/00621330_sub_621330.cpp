// Fallback naked assembly for 0x00621330 (sub_621330).
extern "C" int off_80A87C;
extern "C" void sub_61EB70();
extern "C" void sub_621280();

extern "C" __declspec(naked) void sub_621330()
{
    __asm
    {
        push eax
        mov eax, dword ptr [esp+8h]
        call sub_621280
        test eax, eax
        jnz L621344
        mov eax, dword ptr off_80A87C
        ret
        L621344:
        mov edx, dword ptr [eax+8]
        lea ecx, [esp+8h]
        push ecx
        push edx
        call sub_61EB70
        add esp, 8
        ret
    }
}
