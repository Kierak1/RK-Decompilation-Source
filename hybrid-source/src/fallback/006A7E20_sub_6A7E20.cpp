// Fallback naked assembly for 0x006A7E20 (sub_6A7E20).
extern "C" void j__free();
extern "C" int off_7DD9AC;

extern "C" __declspec(naked) void sub_6A7E20()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov ecx, dword ptr [esi+4]
        test ecx, ecx
        mov dword ptr [esi], offset off_7DD9AC
        jz L6A7E3E
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+8]
        mov dword ptr [esi+4], 0
        L6A7E3E:
        test byte ptr [esp+8h], 1
        jz L6A7E4E
        push esi
        call j__free
        add esp, 4
        L6A7E4E:
        mov eax, esi
        pop esi
        ret 4
    }
}
