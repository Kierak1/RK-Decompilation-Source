// Fallback naked assembly for 0x004AC020 (sub_4AC020).
extern "C" int dword_8F36D4;
extern "C" int off_80DA7C;
extern "C" void sub_6DBB00();

extern "C" __declspec(naked) void sub_4AC020()
{
    __asm
    {
        push esi
        push edi
        mov esi, ecx
        call sub_6DBB00
        mov edi, eax
        test edi, edi
        jnz L4AC047
        mov ecx, dword ptr off_80DA7C
        mov eax, dword ptr [esi]
        push ecx
        push 6000h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        mov dword ptr dword_8F36D4, eax
        L4AC047:
        mov eax, edi
        pop edi
        pop esi
        ret
    }
}
