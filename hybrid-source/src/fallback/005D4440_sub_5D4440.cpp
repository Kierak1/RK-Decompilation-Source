// Fallback naked assembly for 0x005D4440 (sub_5D4440).
extern "C" int dword_903A84;
extern "C" void sub_5E94B0();

extern "C" __declspec(naked) void sub_5D4440()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr dword_903A84
        push esi
        push edi
        xor edi, edi
        mov esi, ecx
        xor ebx, ebx
        L5D4450:
        mov ecx, dword ptr [esi+0D4h]
        test ecx, ecx
        jz L5D447B
        mov eax, dword ptr [esi+0D8h]
        sub eax, ecx
        sar eax, 4
        cmp edi, eax
        jnb L5D447B
        mov eax, ecx
        add eax, ebx
        push eax
        mov eax, ebp
        call sub_5E94B0
        inc edi
        add ebx, 10h
        jmp L5D4450
        L5D447B:
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
