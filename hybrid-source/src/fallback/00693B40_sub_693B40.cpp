// Fallback naked assembly for 0x00693B40 (sub_693B40).
extern "C" int dword_A6FD88;

extern "C" __declspec(naked) void sub_693B40()
{
    __asm
    {
        mov ecx, dword ptr dword_A6FD88
        mov eax, dword ptr [ecx]
        cmp eax, ecx
        jz L693B67
        push esi
        align 16
        L693B50:
        mov esi, dword ptr [eax]
        mov eax, dword ptr [eax+8]
        mov edx, dword ptr [eax]
        mov ecx, eax
        call dword ptr [edx+8]
        cmp esi, dword ptr dword_A6FD88
        mov eax, esi
        jnz L693B50
        pop esi
        L693B67:
        ret
    }
}
