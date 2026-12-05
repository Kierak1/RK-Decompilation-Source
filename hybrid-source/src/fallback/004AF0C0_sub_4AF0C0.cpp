// Fallback naked assembly for 0x004AF0C0 (sub_4AF0C0).
extern "C" void j__free();
extern "C" void sub_4AF130();

extern "C" __declspec(naked) void sub_4AF0C0()
{
    __asm
    {
        push ebx
        push edi
        lea edi, [esi+38h]
        call sub_4AF130
        mov eax, dword ptr [edi+4]
        push eax
        call j__free
        xor ebx, ebx
        mov dword ptr [edi+4], ebx
        mov eax, dword ptr [esi+34h]
        mov edi, 10h
        add esp, 4
        cmp eax, edi
        jb L4AF0F3
        mov ecx, dword ptr [esi+20h]
        push ecx
        call j__free
        add esp, 4
        L4AF0F3:
        mov dword ptr [esi+34h], 0Fh
        mov dword ptr [esi+30h], ebx
        mov byte ptr [esi+20h], bl
        cmp dword ptr [esi+18h], edi
        jb L4AF111
        mov edx, dword ptr [esi+4]
        push edx
        call j__free
        add esp, 4
        L4AF111:
        mov dword ptr [esi+14h], ebx
        mov dword ptr [esi+18h], 0Fh
        pop edi
        mov byte ptr [esi+4], bl
        pop ebx
        ret
    }
}
