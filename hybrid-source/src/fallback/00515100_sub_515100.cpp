// Fallback naked assembly for 0x00515100 (sub_515100).
extern "C" void j__free();
extern "C" void sub_61FA20();

extern "C" __declspec(naked) void sub_515100()
{
    __asm
    {
        push esi
        mov esi, dword ptr [ebx+4]
        test esi, esi
        jz L515129
        push edi
        mov edi, dword ptr [ebx+8]
        cmp esi, edi
        jz L51511C
        L515110:
        call sub_61FA20
        add esi, 20h
        cmp esi, edi
        jnz L515110
        L51511C:
        mov eax, dword ptr [ebx+4]
        push eax
        call j__free
        add esp, 4
        pop edi
        L515129:
        mov dword ptr [ebx+4], 0
        mov dword ptr [ebx+8], 0
        mov dword ptr [ebx+0Ch], 0
        pop esi
        ret
    }
}
