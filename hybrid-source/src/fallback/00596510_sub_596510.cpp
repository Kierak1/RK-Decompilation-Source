// Fallback naked assembly for 0x00596510 (sub_596510).
extern "C" void j__free();
extern "C" int off_7B8630;
extern "C" int off_7B8638;

extern "C" __declspec(naked) void sub_596510()
{
    __asm
    {
        mov eax, dword ptr [esi+20h]
        mov dword ptr [esi+1Ch], offset off_7B8638
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+20h], offset off_7B8630
        mov edx, dword ptr [esi+20h]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        mov dword ptr [eax+esi+1Ch], ecx
        cmp dword ptr [esi+18h], 10h
        jb L596544
        mov edx, dword ptr [esi+4]
        push edx
        call j__free
        add esp, 4
        L596544:
        xor eax, eax
        mov dword ptr [esi+18h], 0Fh
        mov dword ptr [esi+14h], eax
        mov byte ptr [esi+4], al
        ret
    }
}
