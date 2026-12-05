// Fallback naked assembly for 0x00601600 (sub_601600).
extern "C" char aLocalgamedata;
extern "C" char aLocalmapdata;
extern "C" int dword_8E2930;
extern "C" void sub_6A7390();

extern "C" __declspec(naked) void sub_601600()
{
    __asm
    {
        push offset aLocalgamedata
        call sub_6A7390
        add esp, 4
        test eax, eax
        jz L60161A
        mov edx, dword ptr [eax]
        push 1
        mov ecx, eax
        call dword ptr [edx+8]
        L60161A:
        push offset aLocalmapdata
        call sub_6A7390
        add esp, 4
        test eax, eax
        jz L601634
        mov edx, dword ptr [eax]
        push 1
        mov ecx, eax
        call dword ptr [edx+8]
        L601634:
        mov ecx, dword ptr dword_8E2930
        test ecx, ecx
        jz L60164E
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov dword ptr dword_8E2930, 0
        L60164E:
        ret
    }
}
