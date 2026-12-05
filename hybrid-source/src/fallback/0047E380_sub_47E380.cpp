// Fallback naked assembly for 0x0047E380 (sub_47E380).
extern "C" int dword_8F36D8;
extern "C" void sub_69F9F0();

extern "C" __declspec(naked) void sub_47E380()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push esi
        mov esi, ecx
        cmp dword ptr [eax+10h], 0ABCDEFh
        jnz L47E3B1
        mov eax, dword ptr dword_8F36D8
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+70h]
        push 12Ch
        push 0ABCDEFh
        push esi
        xor edx, edx
        xor ecx, ecx
        call sub_69F9F0
        L47E3B1:
        xor eax, eax
        pop esi
        ret 4
    }
}
