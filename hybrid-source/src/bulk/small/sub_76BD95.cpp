extern "C" void sub_76BE60();

extern "C" __declspec(naked) void __cdecl sub_76BD95()
{
    __asm
    {
        cmp dword ptr [ecx + 8], 0
        mov dword ptr [ecx], 7B1800h
        je short done
        push dword ptr [ecx + 4]
        call sub_76BE60
        pop ecx
    done:
        ret
    }
}
