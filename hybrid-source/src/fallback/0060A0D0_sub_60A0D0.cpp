// Fallback naked assembly for 0x0060A0D0 (sub_60A0D0).
extern "C" void j__free();
extern "C" int off_7D239C;
extern "C" int off_7D23A8;
extern "C" int off_7D26CC;
extern "C" int off_7D26D8;

extern "C" __declspec(naked) void sub_60A0D0()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7D26D8
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7D26CC
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-34h]
        mov dword ptr [eax+esi], ecx
        cmp dword ptr [esi+2Ch], 10h
        jb L60A105
        mov edx, dword ptr [esi+18h]
        push edx
        call j__free
        add esp, 4
        L60A105:
        mov dword ptr [esi+2Ch], 0Fh
        xor eax, eax
        mov dword ptr [esi+28h], eax
        mov byte ptr [esi+18h], al
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7D23A8
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7D239C
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-14h]
        mov dword ptr [eax+esi], ecx
        pop esi
        ret
    }
}
