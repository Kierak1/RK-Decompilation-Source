// Fallback naked assembly for 0x006EE060 (sub_6EE060).
extern "C" void j__free();
extern "C" int off_7B8630;
extern "C" int off_7B8638;

extern "C" __declspec(naked) void sub_6EE060()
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
        cmp dword ptr [esi+18h], 8
        jb L6EE094
        mov edx, dword ptr [esi+4]
        push edx
        call j__free
        add esp, 4
        L6EE094:
        xor eax, eax
        mov dword ptr [esi+18h], 7
        mov dword ptr [esi+14h], eax
        mov word ptr [esi+4], ax
        ret
    }
}
