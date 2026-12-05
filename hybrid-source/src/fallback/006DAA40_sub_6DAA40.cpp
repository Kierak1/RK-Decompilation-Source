// Fallback naked assembly for 0x006DAA40 (sub_6DAA40).
extern "C" void sub_6DBB00();

extern "C" __declspec(naked) void sub_6DAA40()
{
    __asm
    {
        push esi
        push edi
        mov esi, ecx
        mov edi, dword ptr [esi]
        push 1
        call dword ptr [edi+0Ch]
        or eax, 400h
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        pop edi
        mov ecx, esi
        pop esi
        jmp sub_6DBB00
    }
}
