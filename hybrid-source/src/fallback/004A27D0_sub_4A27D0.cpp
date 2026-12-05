// Fallback naked assembly for 0x004A27D0 (sub_4A27D0).
extern "C" void j__free();
extern "C" void sub_645890();

extern "C" __declspec(naked) void sub_4A27D0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [ebx+4]
        test esi, esi
        jz L4A27F9
        push edi
        mov edi, dword ptr [ebx+8]
        cmp esi, edi
        jz L4A27EC
        L4A27E0:
        call sub_645890
        add esi, 28h
        cmp esi, edi
        jnz L4A27E0
        L4A27EC:
        mov eax, dword ptr [ebx+4]
        push eax
        call j__free
        add esp, 4
        pop edi
        L4A27F9:
        mov dword ptr [ebx+4], 0
        mov dword ptr [ebx+8], 0
        mov dword ptr [ebx+0Ch], 0
        pop esi
        ret
    }
}
