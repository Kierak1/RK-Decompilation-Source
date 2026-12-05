// Fallback naked assembly for 0x0066B170 (sub_66B170).
extern "C" int dword_913E58;
extern "C" void sub_667AC0();
extern "C" void sub_667EA0();
extern "C" void sub_668280();

extern "C" __declspec(naked) void sub_66B170()
{
    __asm
    {
        push esi
        mov esi, ecx
        push eax
        push esi
        call sub_668280
        push esi
        call sub_667EA0
        mov eax, esi
        call sub_667AC0
        mov al, byte ptr [esi+8171h]
        test al, al
        jz L66B1A4
        mov ecx, dword ptr dword_913E58
        test ecx, ecx
        jz L66B1A4
        mov edx, dword ptr [ecx]
        add esi, 7Ch
        push esi
        call dword ptr [edx+34h]
        L66B1A4:
        pop esi
        ret
    }
}
