// Fallback naked assembly for 0x0073CC26 (sub_73CC26).
extern "C" void sub_73CB52();
extern "C" void sub_73CBF3();

extern "C" __declspec(naked) void sub_73CC26()
{
    __asm
    {
        push ebp
        mov ebp, esp
        sub esp, 50h
        push dword ptr [ebp+0Ch]
        lea ecx, [ebp-50h]
        push dword ptr [ebp+8h]
        call sub_73CB52
        lea eax, [ebp-50h]
        push eax
        push dword ptr [ebp+8h]
        call sub_73CBF3
    }
}
