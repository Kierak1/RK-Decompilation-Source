// Fallback naked assembly for 0x005F9540 (sub_5F9540).
extern "C" int dword_903A9C;
extern "C" int off_8095A0;

extern "C" __declspec(naked) void sub_5F9540()
{
    __asm
    {
        mov eax, dword ptr dword_903A9C
        test eax, eax
        jz L5F9552
        lea ecx, [eax+4]
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        L5F9552:
        test esi, esi
        mov dword ptr dword_903A9C, 0
        jz L5F957B
        mov eax, dword ptr off_8095A0
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+4]
        test eax, eax
        jz L5F957B
        mov dword ptr [eax+4BCh], 0
        L5F957B:
        mov al, 1
        ret
    }
}
