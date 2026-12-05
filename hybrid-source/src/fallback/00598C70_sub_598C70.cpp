// Fallback naked assembly for 0x00598C70 (sub_598C70).
extern "C" void sub_422800();
extern "C" void sub_5AFA40();

extern "C" __declspec(naked) void sub_598C70()
{
    __asm
    {
        push esi
        mov esi, eax
        push edi
        add esi, 8
        call sub_5AFA40
        mov eax, dword ptr [ebx+18h]
        mov edi, dword ptr [eax]
        cmp edi, eax
        jz L598C97
        L598C85:
        lea eax, [edi+8]
        push eax
        mov eax, esi
        call sub_422800
        mov edi, dword ptr [edi]
        cmp edi, dword ptr [ebx+18h]
        jnz L598C85
        L598C97:
        pop edi
        pop esi
        ret
    }
}
