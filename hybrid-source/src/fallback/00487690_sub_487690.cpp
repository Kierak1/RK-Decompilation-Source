// Fallback naked assembly for 0x00487690 (sub_487690).
extern "C" void j__free();
extern "C" int off_7BEB70;
extern "C" int off_7D8248;
extern "C" void sub_6D0720();

extern "C" __declspec(naked) void sub_487690()
{
    __asm
    {
        cmp dword ptr [esi+8Ch], 10h
        jb L4876A5
        mov eax, dword ptr [esi+78h]
        push eax
        call j__free
        add esp, 4
        L4876A5:
        mov dword ptr [esi+8Ch], 0Fh
        xor eax, eax
        mov dword ptr [esi+88h], eax
        mov byte ptr [esi+78h], al
        mov ecx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7D8248
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+esi+4], offset off_7BEB70
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-64h]
        mov dword ptr [eax+esi], ecx
        mov ecx, esi
        jmp sub_6D0720
    }
}
