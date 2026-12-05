// Fallback naked assembly for 0x004CAA00 (sub_4CAA00).
extern "C" void j__free();
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" void sub_57AD10();

extern "C" __declspec(naked) void sub_4CAA00()
{
    __asm
    {
        cmp dword ptr [esi+368h], 10h
        jb L4CAA18
        mov eax, dword ptr [esi+354h]
        push eax
        call j__free
        add esp, 4
        L4CAA18:
        push ebx
        xor ebx, ebx
        mov dword ptr [esi+368h], 0Fh
        mov dword ptr [esi+364h], ebx
        mov byte ptr [esi+354h], bl
        cmp dword ptr [esi+34Ch], 10h
        jb L4CAA49
        mov ecx, dword ptr [esi+338h]
        push ecx
        call j__free
        add esp, 4
        L4CAA49:
        mov dword ptr [esi+34Ch], 0Fh
        mov dword ptr [esi+348h], ebx
        mov byte ptr [esi+338h], bl
        mov edx, dword ptr [esi+318h]
        mov dword ptr [esi+314h], offset off_7B8638
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+318h], offset off_7B8630
        mov ecx, dword ptr [esi+318h]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-8]
        push esi
        mov dword ptr [eax+esi+314h], edx
        call sub_57AD10
        pop ebx
        ret
    }
}
