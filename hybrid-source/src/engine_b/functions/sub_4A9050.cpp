// 0x4A9050, 19 bytes: if slot +0x5C is set, run the rebuild helper (this in EBX).
extern "C" void __cdecl sub_4A8A70();

extern "C" __declspec(naked) int __cdecl sub_4A9050()
{
    __asm
    {
        mov eax, [ecx + 5Ch]
        test eax, eax
        jz done
        push ebx
        mov ebx, ecx
        call sub_4A8A70
        pop ebx
    done:
        retn 8
    }
}
