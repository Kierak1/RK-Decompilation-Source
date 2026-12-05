// Fallback naked assembly for 0x00687C20 (sub_687C20).
extern "C" int off_80DA7C;
extern "C" void sub_6868E0();

extern "C" __declspec(naked) void sub_687C20()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov ecx, dword ptr off_80DA7C
        mov eax, dword ptr [esi]
        push edi
        push ecx
        push 1015h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        mov edx, dword ptr [esi+88h]
        mov edi, dword ptr [esi+94h]
        xor ecx, ecx
        cmp edx, edi
        jnz L687C4F
        mov dword ptr [esi+88h], ecx
        L687C4F:
        mov edx, dword ptr [eax+70h]
        cmp edx, dword ptr [eax+5Ch]
        jnb L687C5D
        mov byte ptr [esi+98h], cl
        L687C5D:
        pop edi
        mov ecx, esi
        pop esi
        jmp sub_6868E0
    }
}
