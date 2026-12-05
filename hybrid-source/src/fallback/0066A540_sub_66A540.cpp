// Fallback naked assembly for 0x0066A540 (sub_66A540).
extern "C" void sub_667AC0();
extern "C" void sub_668280();

extern "C" __declspec(naked) void sub_66A540()
{
    __asm
    {
        mov al, byte ptr [esi+820Ch]
        test al, al
        jz L66A55C
        mov eax, dword ptr [esp+4h]
        push eax
        push esi
        call sub_668280
        mov eax, esi
        call sub_667AC0
        L66A55C:
        ret 4
    }
}
