// Fallback naked assembly for 0x0051D560 (sub_51D560).
extern "C" void j__free();

extern "C" __declspec(naked) void sub_51D560()
{
    __asm
    {
        mov eax, dword ptr [esi+0C0h]
        push ebx
        push ebp
        mov ebp, 10h
        cmp eax, ebp
        push edi
        jb L51D581
        mov eax, dword ptr [esi+0ACh]
        push eax
        call j__free
        add esp, 4
        L51D581:
        xor ebx, ebx
        mov edi, 0Fh
        mov dword ptr [esi+0C0h], edi
        mov dword ptr [esi+0BCh], ebx
        mov byte ptr [esi+0ACh], bl
        cmp dword ptr [esi+0A4h], ebp
        jb L51D5B1
        mov ecx, dword ptr [esi+90h]
        push ecx
        call j__free
        add esp, 4
        L51D5B1:
        mov dword ptr [esi+0A4h], edi
        mov dword ptr [esi+0A0h], ebx
        mov byte ptr [esi+90h], bl
        cmp dword ptr [esi+88h], ebp
        jb L51D5D7
        mov edx, dword ptr [esi+74h]
        push edx
        call j__free
        add esp, 4
        L51D5D7:
        mov dword ptr [esi+88h], edi
        mov dword ptr [esi+84h], ebx
        mov byte ptr [esi+74h], bl
        cmp dword ptr [esi+6Ch], ebp
        jb L51D5F7
        mov eax, dword ptr [esi+58h]
        push eax
        call j__free
        add esp, 4
        L51D5F7:
        mov dword ptr [esi+6Ch], edi
        mov dword ptr [esi+68h], ebx
        mov byte ptr [esi+58h], bl
        cmp dword ptr [esi+50h], ebp
        jb L51D611
        mov ecx, dword ptr [esi+3Ch]
        push ecx
        call j__free
        add esp, 4
        L51D611:
        mov dword ptr [esi+50h], edi
        mov dword ptr [esi+4Ch], ebx
        mov byte ptr [esi+3Ch], bl
        cmp dword ptr [esi+34h], ebp
        jb L51D62B
        mov edx, dword ptr [esi+20h]
        push edx
        call j__free
        add esp, 4
        L51D62B:
        mov dword ptr [esi+34h], edi
        mov dword ptr [esi+30h], ebx
        mov byte ptr [esi+20h], bl
        cmp dword ptr [esi+18h], ebp
        jb L51D645
        mov eax, dword ptr [esi+4]
        push eax
        call j__free
        add esp, 4
        L51D645:
        mov dword ptr [esi+18h], edi
        pop edi
        mov dword ptr [esi+14h], ebx
        pop ebp
        mov byte ptr [esi+4], bl
        pop ebx
        ret
    }
}
