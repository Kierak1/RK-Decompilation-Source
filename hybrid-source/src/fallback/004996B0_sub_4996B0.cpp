// Fallback naked assembly for 0x004996B0 (sub_4996B0).
extern "C" int off_80DB8C;
extern "C" void sub_45ABD0();
extern "C" void sub_498DE0();
extern "C" void sub_4995B0();
extern "C" void sub_6DFC10();
extern "C" void sub_6DFDC0();

extern "C" __declspec(naked) void sub_4996B0()
{
    __asm
    {
        mov ecx, dword ptr off_80DB8C
        mov eax, dword ptr [esi]
        sub esp, 200h
        push edi
        push ecx
        push 1000007h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        mov edi, eax
        test edi, edi
        jz L499707
        push ebx
        push 1FFh
        lea edx, [esp+0Ch]
        push edx
        call sub_6DFC10
        lea ebx, [esp+8h]
        call sub_4995B0
        test al, al
        pop ebx
        jz L499707
        push 1
        lea eax, [esp+8h]
        push eax
        mov eax, edi
        call sub_6DFDC0
        lea ecx, [esp+4h]
        push ecx
        push esi
        call sub_498DE0
        L499707:
        mov edi, esi
        call sub_45ABD0
        pop edi
        add esp, 200h
        ret
    }
}
