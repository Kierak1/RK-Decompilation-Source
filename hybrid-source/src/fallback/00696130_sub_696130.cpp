// Fallback naked assembly for 0x00696130 (sub_696130).
extern "C" void sub_695FD0();
extern "C" void sub_696030();

extern "C" __declspec(naked) void sub_696130()
{
    __asm
    {
        push ebx
        push esi
        mov esi, eax
        mov ecx, edi
        call sub_695FD0
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [esp+0Ch]
        push 1
        push ecx
        push edx
        mov ebx, eax
        mov esi, edi
        call sub_696030
        pop esi
        pop ebx
        ret 8
    }
}
