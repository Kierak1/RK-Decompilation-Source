// Fallback naked assembly for 0x004061D0 (sub_4061D0).
extern "C" int dword_8091D4;
extern "C" int dword_8F35C0;
extern "C" int dword_9147A8;
extern "C" int dword_9147AC;
extern "C" int unk_8F35C4;

extern "C" __declspec(naked) void sub_4061D0()
{
    __asm
    {
        mov ecx, dword ptr dword_8F35C0
        test ecx, ecx
        jz L406221
        push esi
        push edi
        xor edi, edi
        xor esi, esi
        L4061E0:
        mov edx, dword ptr dword_9147A8
        test edx, edx
        jnz L4061EE
        xor eax, eax
        jmp L4061F8
        L4061EE:
        mov eax, dword ptr dword_9147AC
        sub eax, edx
        sar eax, 5
        L4061F8:
        cmp edi, eax
        jge L40621F
        push 0
        lea eax, [esi+edx]
        mov edx, dword ptr [ecx]
        push eax
        push offset unk_8F35C4
        push 4
        push offset dword_8091D4
        call dword ptr [edx+18h]
        mov ecx, dword ptr dword_8F35C0
        inc edi
        add esi, 20h
        jmp L4061E0
        L40621F:
        pop edi
        pop esi
        L406221:
        ret
    }
}
