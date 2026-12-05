// Fallback naked assembly for 0x0066E030 (sub_66E030).
extern "C" void j__free();

extern "C" __declspec(naked) void sub_66E030()
{
    __asm
    {
        push esi
        mov esi, eax
        cmp esi, ebx
        jz L66E061
        push edi
        xor edi, edi
        align 16
        L66E040:
        mov eax, dword ptr [esi+4]
        cmp eax, edi
        jz L66E050
        push eax
        call j__free
        add esp, 4
        L66E050:
        mov dword ptr [esi+4], edi
        mov dword ptr [esi+8], edi
        mov dword ptr [esi+0Ch], edi
        add esi, 10h
        cmp esi, ebx
        jnz L66E040
        pop edi
        L66E061:
        pop esi
        ret
    }
}
