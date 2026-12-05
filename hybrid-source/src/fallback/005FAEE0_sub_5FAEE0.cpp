// Fallback naked assembly for 0x005FAEE0 (sub_5FAEE0).
extern "C" void j__free();
extern "C" int off_7B8630;
extern "C" int off_7B8638;

extern "C" __declspec(naked) void sub_5FAEE0()
{
    __asm
    {
        cmp dword ptr [esi+4Ch], 10h
        jb L5FAEF2
        mov eax, dword ptr [esi+38h]
        push eax
        call j__free
        add esp, 4
        L5FAEF2:
        mov dword ptr [esi+4Ch], 0Fh
        xor eax, eax
        mov dword ptr [esi+48h], eax
        mov byte ptr [esi+38h], al
        mov ecx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7B8638
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+esi+4], offset off_7B8630
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-8]
        mov dword ptr [eax+esi], ecx
        ret
    }
}
