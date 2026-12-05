// 0x4C2400, 11 bytes: self-assign through a pointer and return 0.
extern "C" __declspec(naked) int __cdecl sub_4C2400()
{
    __asm
    {
        mov eax, [esp + 4]
        mov ecx, [eax]
        mov [eax], ecx
        xor eax, eax
        retn
    }
}
