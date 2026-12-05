// Fallback naked assembly for 0x0049E460 (sub_49E460).
extern "C" void j__free();
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" void sub_5AFA40();

extern "C" __declspec(naked) void sub_49E460()
{
    __asm
    {
        push ebx
        push esi
        mov esi, eax
        mov eax, dword ptr [esi+54h]
        xor ebx, ebx
        cmp eax, ebx
        jz L49E476
        push eax
        call j__free
        add esp, 4
        L49E476:
        mov dword ptr [esi+54h], ebx
        mov dword ptr [esi+58h], ebx
        mov dword ptr [esi+5Ch], ebx
        cmp dword ptr [esi+4Ch], 10h
        jb L49E491
        mov eax, dword ptr [esi+38h]
        push eax
        call j__free
        add esp, 4
        L49E491:
        mov dword ptr [esi+4Ch], 0Fh
        mov dword ptr [esi+48h], ebx
        mov byte ptr [esi+38h], bl
        mov ecx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7B8638
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+esi+4], offset off_7B8630
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-8]
        mov dword ptr [eax+esi], ecx
        add esi, 8
        call sub_5AFA40
        pop esi
        pop ebx
        ret
    }
}
