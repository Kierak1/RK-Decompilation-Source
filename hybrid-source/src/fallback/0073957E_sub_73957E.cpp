// Fallback naked assembly for 0x0073957E (sub_73957E).
extern "C" int off_7AB12C;
extern "C" void sub_73595B();

extern "C" __declspec(naked) void sub_73957E()
{
    __asm
    {
        push esi
        push 1
        push 10h
        push dword ptr [esp+10h]
        mov esi, ecx
        call sub_73595B
        mov dword ptr [esi], offset off_7AB12C
        mov eax, esi
        pop esi
        ret 4
    }
}
