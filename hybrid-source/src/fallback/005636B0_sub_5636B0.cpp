// Fallback naked assembly for 0x005636B0 (sub_5636B0).
extern "C" void j__free();
extern "C" void sub_4E8CA0();

extern "C" __declspec(naked) void sub_5636B0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [ebx+4]
        test esi, esi
        jz L5636DE
        push edi
        mov edi, dword ptr [ebx+8]
        cmp esi, edi
        jz L5636D1
        L5636C0:
        mov eax, esi
        call sub_4E8CA0
        add esi, 0FCh
        cmp esi, edi
        jnz L5636C0
        L5636D1:
        mov eax, dword ptr [ebx+4]
        push eax
        call j__free
        add esp, 4
        pop edi
        L5636DE:
        mov dword ptr [ebx+4], 0
        mov dword ptr [ebx+8], 0
        mov dword ptr [ebx+0Ch], 0
        pop esi
        ret
    }
}
