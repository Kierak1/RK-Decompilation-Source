// Fallback naked assembly for 0x005AFA40 (sub_5AFA40).
extern "C" void j__free();

extern "C" __declspec(naked) void sub_5AFA40()
{
    __asm
    {
        mov eax, dword ptr [esi+10h]
        push ebx
        xor ebx, ebx
        cmp eax, ebx
        jz L5AFA67
        align 16
        L5AFA50:
        mov eax, dword ptr [esi+10h]
        cmp eax, ebx
        jz L5AFA62
        dec eax
        cmp eax, ebx
        mov dword ptr [esi+10h], eax
        jnz L5AFA62
        mov dword ptr [esi+0Ch], ebx
        L5AFA62:
        cmp dword ptr [esi+10h], ebx
        jnz L5AFA50
        L5AFA67:
        push edi
        mov edi, dword ptr [esi+8]
        cmp edi, ebx
        jbe L5AFA89
        nop
        L5AFA70:
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+edi*4-4]
        dec edi
        cmp eax, ebx
        jz L5AFA85
        push eax
        call j__free
        add esp, 4
        L5AFA85:
        cmp edi, ebx
        ja L5AFA70
        L5AFA89:
        mov eax, dword ptr [esi+4]
        cmp eax, ebx
        pop edi
        jz L5AFA9A
        push eax
        call j__free
        add esp, 4
        L5AFA9A:
        mov dword ptr [esi+8], ebx
        mov dword ptr [esi+4], ebx
        pop ebx
        ret
    }
}
