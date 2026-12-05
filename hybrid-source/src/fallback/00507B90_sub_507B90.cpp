// Fallback naked assembly for 0x00507B90 (sub_507B90).
extern "C" void j__free();
extern "C" int off_7E075C;

extern "C" __declspec(naked) void sub_507B90()
{
    __asm
    {
        cmp dword ptr [esi+38h], 10h
        jb L507BA2
        mov eax, dword ptr [esi+24h]
        push eax
        call j__free
        add esp, 4
        L507BA2:
        push ebx
        xor ebx, ebx
        mov dword ptr [esi+38h], 0Fh
        mov dword ptr [esi+34h], ebx
        mov byte ptr [esi+24h], bl
        cmp dword ptr [esi+1Ch], 10h
        jb L507BC4
        mov ecx, dword ptr [esi+8]
        push ecx
        call j__free
        add esp, 4
        L507BC4:
        mov dword ptr [esi+18h], ebx
        mov dword ptr [esi+1Ch], 0Fh
        mov byte ptr [esi+8], bl
        mov dword ptr [esi], offset off_7E075C
        pop ebx
        ret
    }
}
