// Fallback naked assembly for 0x0066B200 (sub_66B200).
extern "C" int dword_913E58;
extern "C" void sub_667AC0();
extern "C" void sub_667EA0();
extern "C" void sub_668280();
extern "C" void sub_66B0A0();

extern "C" __declspec(naked) void sub_66B200()
{
    __asm
    {
        push esi
        mov esi, eax
        mov al, byte ptr [esi+820Ch]
        test al, al
        jz L66B247
        call sub_66B0A0
        mov eax, dword ptr [esp+8h]
        push eax
        push esi
        call sub_668280
        push esi
        call sub_667EA0
        mov eax, esi
        call sub_667AC0
        mov al, byte ptr [esi+8171h]
        test al, al
        jz L66B247
        mov ecx, dword ptr dword_913E58
        test ecx, ecx
        jz L66B247
        mov edx, dword ptr [ecx]
        add esi, 7Ch
        push esi
        call dword ptr [edx+34h]
        L66B247:
        pop esi
        ret 4
    }
}
