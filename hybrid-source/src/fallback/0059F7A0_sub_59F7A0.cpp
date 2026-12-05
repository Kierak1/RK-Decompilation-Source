// Fallback naked assembly for 0x0059F7A0 (sub_59F7A0).
extern "C" int dword_9037A0;
extern "C" int dword_A6FB0C;
extern "C" void sub_59FCD0();
extern "C" void sub_59FD00();
extern "C" int unk_A6FB08;

extern "C" __declspec(naked) void sub_59F7A0()
{
    __asm
    {
        mov eax, dword ptr dword_9037A0
        mov ecx, dword ptr [eax+4]
        test ecx, ecx
        jnz L59F7B0
        xor eax, eax
        jmp L59F7B8
        L59F7B0:
        mov eax, dword ptr [eax+8]
        sub eax, ecx
        sar eax, 5
        L59F7B8:
        push esi
        push edi
        push eax
        mov esi, offset unk_A6FB08
        call sub_59FCD0
        xor edi, edi
        xor esi, esi
        align 16
        L59F7D0:
        mov eax, dword ptr dword_9037A0
        mov ecx, dword ptr [eax+4]
        test ecx, ecx
        jz L59F813
        mov eax, dword ptr [eax+8]
        sub eax, ecx
        sar eax, 5
        cmp edi, eax
        jnb L59F813
        mov eax, dword ptr dword_A6FB0C
        lea ecx, [esi+eax]
        push 0
        xor eax, eax
        call sub_59FD00
        mov ecx, dword ptr dword_A6FB0C
        add ecx, esi
        push 0
        mov eax, 100h
        call sub_59FD00
        inc edi
        add esi, 14h
        jmp L59F7D0
        L59F813:
        pop edi
        pop esi
        ret
    }
}
