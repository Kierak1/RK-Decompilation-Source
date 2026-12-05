// Fallback naked assembly for 0x0047A3D0 (sub_47A3D0).
extern "C" void j__atol();
extern "C" int off_80DB8C;
extern "C" void sub_6DFC10();

extern "C" __declspec(naked) void sub_47A3D0()
{
    __asm
    {
        mov edx, dword ptr off_80DB8C
        mov eax, dword ptr [ecx]
        sub esp, 400h
        push edx
        mov edx, dword ptr [esp+408h]
        push edx
        call dword ptr [eax+7Ch]
        test eax, eax
        jnz L47A3F7
        add esp, 400h
        ret 4
        L47A3F7:
        push edi
        push 400h
        lea ecx, [esp+8h]
        push ecx
        mov edi, eax
        call sub_6DFC10
        lea edx, [esp+4h]
        push edx
        call j__atol
        add esp, 4
        pop edi
        add esp, 400h
        ret 4
    }
}
