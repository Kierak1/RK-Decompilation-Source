// Fallback naked assembly for 0x004646B0 (sub_4646B0).
extern "C" void j__free();
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" void sub_574BE0();

extern "C" __declspec(naked) void sub_4646B0()
{
    __asm
    {
        push ebx
        lea ebx, [esi+6Ch]
        call sub_574BE0
        cmp dword ptr [esi+60h], 10h
        jb L4646CB
        mov eax, dword ptr [esi+4Ch]
        push eax
        call j__free
        add esp, 4
        L4646CB:
        xor ebx, ebx
        mov dword ptr [esi+60h], 0Fh
        mov dword ptr [esi+5Ch], ebx
        mov byte ptr [esi+4Ch], bl
        cmp dword ptr [esi+3Ch], 10h
        jb L4646EC
        mov ecx, dword ptr [esi+28h]
        push ecx
        call j__free
        add esp, 4
        L4646EC:
        mov dword ptr [esi+3Ch], 0Fh
        mov dword ptr [esi+38h], ebx
        mov byte ptr [esi+28h], bl
        cmp dword ptr [esi+20h], 10h
        jb L46470B
        mov edx, dword ptr [esi+0Ch]
        push edx
        call j__free
        add esp, 4
        L46470B:
        mov dword ptr [esi+1Ch], ebx
        mov dword ptr [esi+20h], 0Fh
        mov byte ptr [esi+0Ch], bl
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7B8638
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7B8630
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        mov dword ptr [eax+esi], ecx
        pop ebx
        ret
    }
}
