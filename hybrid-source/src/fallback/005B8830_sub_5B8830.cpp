// Fallback naked assembly for 0x005B8830 (sub_5B8830).
extern "C" void sub_422800();
extern "C" void sub_5AFA40();

extern "C" __declspec(naked) void sub_5B8830()
{
    __asm
    {
        push esi
        mov esi, eax
        push edi
        add esi, 8
        call sub_5AFA40
        mov eax, dword ptr [ebx+0E0h]
        mov edi, dword ptr [eax]
        cmp edi, eax
        jz L5B885D
        L5B8848:
        lea eax, [edi+8]
        push eax
        mov eax, esi
        call sub_422800
        mov edi, dword ptr [edi]
        cmp edi, dword ptr [ebx+0E0h]
        jnz L5B8848
        L5B885D:
        pop edi
        pop esi
        ret
    }
}
