// Fallback naked assembly for 0x00443040 (sub_443040).
extern "C" int jpt_443052;
extern "C" void sub_441490();

extern "C" __declspec(naked) void sub_443040()
{
    __asm
    {
        push eax
        mov eax, dword ptr [esp+8h]
        call sub_441490
        add esp, 4
        cmp eax, 4
        ja L44307C
        jmp dword ptr jpt_443052[eax*4]
        mov eax, dword ptr [esp+8h]
        ret 18h
        mov eax, dword ptr [esp+0Ch]
        ret 18h
        mov eax, dword ptr [esp+10h]
        ret 18h
        mov eax, dword ptr [esp+14h]
        ret 18h
        mov eax, dword ptr [esp+18h]
        ret 18h
        L44307C:
        xor eax, eax
        ret 18h
    }
}
