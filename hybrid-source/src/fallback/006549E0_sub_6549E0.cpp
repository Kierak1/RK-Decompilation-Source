// Fallback naked assembly for 0x006549E0 (sub_6549E0).
extern "C" int dword_913E28;

extern "C" __declspec(naked) void sub_6549E0()
{
    __asm
    {
        push esi
        xor esi, esi
        L6549E3:
        mov ecx, dword ptr [edi+1BCh]
        test ecx, ecx
        jz L654A12
        mov eax, dword ptr [edi+1C0h]
        sub eax, ecx
        sar eax, 2
        cmp esi, eax
        jnb L654A12
        mov eax, ecx
        mov ecx, dword ptr dword_913E28
        mov edx, dword ptr [ecx]
        lea eax, [eax+esi*4]
        push eax
        push 0Dh
        call dword ptr [edx+0Ch]
        inc esi
        jmp L6549E3
        L654A12:
        pop esi
        ret
    }
}
