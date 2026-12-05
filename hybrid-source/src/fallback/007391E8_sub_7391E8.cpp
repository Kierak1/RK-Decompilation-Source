// Fallback naked assembly for 0x007391E8 (sub_7391E8).
extern "C" int off_7AB0CC;
extern "C" void sub_73595B();

extern "C" __declspec(naked) void sub_7391E8()
{
    __asm
    {
        push esi
        push 1
        push 10h
        push dword ptr [esp+10h]
        mov esi, ecx
        call sub_73595B
        mov dword ptr [esi], offset off_7AB0CC
        mov eax, esi
        pop esi
        ret 4
    }
}
