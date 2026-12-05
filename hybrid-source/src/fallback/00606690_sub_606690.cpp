// Fallback naked assembly for 0x00606690 (sub_606690).
extern "C" __declspec(naked) void sub_606690()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov al, byte ptr [esi+0Ch]
        test al, al
        jz L6066A8
        mov ecx, dword ptr [esi+8]
        test ecx, ecx
        jz L6066A8
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+8]
        L6066A8:
        mov dword ptr [esi+8], 0
        pop esi
        ret
    }
}
