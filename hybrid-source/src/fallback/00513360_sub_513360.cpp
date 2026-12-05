// Fallback naked assembly for 0x00513360 (sub_513360).
extern "C" int dword_8F3750;
extern "C" void j__free();
extern "C" int off_7C6DFC;
extern "C" int off_7C6E04;
extern "C" int off_7C6E20;
extern "C" void sub_512150();

extern "C" __declspec(naked) void sub_513360()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7C6E20
        mov dword ptr [esi+58h], offset off_7C6E04
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7C6DFC
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-154h]
        mov dword ptr [eax+esi], ecx
        mov ecx, dword ptr dword_8F3750
        mov eax, dword ptr [esi+14Ch]
        dec ecx
        cmp eax, 10h
        mov dword ptr dword_8F3750, ecx
        jb L5133B4
        mov edx, dword ptr [esi+138h]
        push edx
        call j__free
        add esp, 4
        L5133B4:
        xor eax, eax
        mov dword ptr [esi+14Ch], 0Fh
        mov dword ptr [esi+148h], eax
        mov byte ptr [esi+138h], al
        mov ecx, esi
        pop esi
        jmp sub_512150
    }
}
