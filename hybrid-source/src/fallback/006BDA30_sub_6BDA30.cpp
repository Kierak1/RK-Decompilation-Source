// Fallback naked assembly for 0x006BDA30 (sub_6BDA30).
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_6BDA30()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        mov ecx, dword ptr [esi+4]
        test ecx, ecx
        jz L6BDA42
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        L6BDA42:
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        pop esi
        ret
    }
}
