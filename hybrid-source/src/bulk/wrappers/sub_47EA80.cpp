extern "C" void sub_4B5BE0();

extern "C" __declspec(naked) void __cdecl sub_47EA80()
{
    __asm
    {
        cmp dword ptr [ecx + 44h], 1
        je short done
        jmp sub_4B5BE0
    done:
        ret 8
    }
}
