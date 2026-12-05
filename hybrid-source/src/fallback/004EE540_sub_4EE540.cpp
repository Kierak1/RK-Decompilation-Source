// Fallback naked assembly for 0x004EE540 (sub_4EE540).
extern "C" int dword_8F3710;
extern "C" void sub_4EE450();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_4EE540()
{
    __asm
    {
        mov eax, dword ptr dword_8F3710
        test eax, eax
        jnz L4EE57B
        push 5Ch
        call sub_76B750
        mov ecx, eax
        add esp, 4
        test ecx, ecx
        jz L4EE565
        mov eax, 1
        call sub_4EE450
        jmp L4EE567
        L4EE565:
        xor eax, eax
        L4EE567:
        mov edx, dword ptr [eax]
        mov ecx, eax
        mov dword ptr dword_8F3710, eax
        call dword ptr [edx+1Ch]
        mov eax, dword ptr dword_8F3710
        inc dword ptr [eax+48h]
        L4EE57B:
        ret
    }
}
