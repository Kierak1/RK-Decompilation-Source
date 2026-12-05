// Fallback naked assembly for 0x00626830 (sub_626830).
extern "C" int dword_86C448;
extern "C" int dword_A6F1F8;
extern "C" int dword_A6F1FC;

extern "C" __declspec(naked) void sub_626830()
{
    __asm
    {
        mov ecx, dword ptr dword_86C448
        mov eax, dword ptr [ecx]
        push esi
        push 1
        call dword ptr [eax+10h]
        xor esi, esi
        L626840:
        mov ecx, dword ptr dword_A6F1F8
        test ecx, ecx
        jnz L62684E
        xor eax, eax
        jmp L626858
        L62684E:
        mov eax, dword ptr dword_A6F1FC
        sub eax, ecx
        sar eax, 2
        L626858:
        cmp esi, eax
        jge L626869
        mov ecx, dword ptr [ecx+esi*4]
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx+10h]
        inc esi
        jmp L626840
        L626869:
        xor eax, eax
        pop esi
        ret
    }
}
