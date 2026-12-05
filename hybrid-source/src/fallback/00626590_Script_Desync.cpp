// Fallback naked assembly for 0x00626590 (Script_Desync).
extern "C" char aDesyncTestTxt;
extern "C" int dword_8F3730;
extern "C" int off_80D7A0;

extern "C" __declspec(naked) void Script_Desync()
{
    __asm
    {
        push esi
        push 0
        push 0Eh
        push offset aDesyncTestTxt
        call dword ptr [off_80D7A0]
        mov ecx, dword ptr dword_8F3730
        mov esi, eax
        mov eax, dword ptr [ecx]
        add esp, 0Ch
        push esi
        call dword ptr [eax+90h]
        test esi, esi
        jz L6265C1
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx+8]
        L6265C1:
        xor eax, eax
        pop esi
        ret
    }
}
