// Fallback naked assembly for 0x00708800 (sub_708800).
extern "C" void sub_70C360();
extern "C" void sub_70E6A0();
extern "C" void sub_70E6F0();

extern "C" __declspec(naked) void sub_708800()
{
    __asm
    {
        push esi
        mov esi, eax
        mov dword ptr [esi+1E0Ch], 0
        call sub_70C360
        mov eax, dword ptr [esi+1DB8h]
        test eax, eax
        jz L70883B
        mov ecx, dword ptr [esi+1660h]
        test ecx, ecx
        jz L70882C
        pop esi
        jmp sub_70E6A0
        L70882C:
        call sub_70E6F0
        mov dword ptr [esi+1DB8h], 0
        L70883B:
        pop esi
        ret
    }
}
