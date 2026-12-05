// Fallback naked assembly for 0x006C26E0 (sub_6C26E0).
extern "C" int off_80D8E4;
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_6C26E0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        test esi, esi
        jnz L6C26F1
        mov eax, dword ptr off_80D8E4
        mov dword ptr [ecx+8], eax
        L6C26F1:
        mov dword ptr [ecx+8], 0
        call sub_6B4E90
        mov edx, dword ptr [eax]
        add esi, 0FFFFFFFCh
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        pop esi
        ret 4
    }
}
