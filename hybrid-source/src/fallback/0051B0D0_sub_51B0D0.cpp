// Fallback naked assembly for 0x0051B0D0 (sub_51B0D0).
extern "C" void j__free();

extern "C" __declspec(naked) void sub_51B0D0()
{
    __asm
    {
        mov eax, dword ptr [esi+0A4h]
        push ebx
        push ebp
        mov ebp, 10h
        cmp eax, ebp
        push edi
        jb L51B0F1
        mov eax, dword ptr [esi+90h]
        push eax
        call j__free
        add esp, 4
        L51B0F1:
        xor ebx, ebx
        mov edi, 0Fh
        mov dword ptr [esi+0A4h], edi
        mov dword ptr [esi+0A0h], ebx
        mov byte ptr [esi+90h], bl
        cmp dword ptr [esi+88h], ebp
        jb L51B11E
        mov ecx, dword ptr [esi+74h]
        push ecx
        call j__free
        add esp, 4
        L51B11E:
        mov dword ptr [esi+88h], edi
        mov dword ptr [esi+84h], ebx
        mov byte ptr [esi+74h], bl
        cmp dword ptr [esi+6Ch], ebp
        jb L51B13E
        mov edx, dword ptr [esi+58h]
        push edx
        call j__free
        add esp, 4
        L51B13E:
        mov dword ptr [esi+6Ch], edi
        mov dword ptr [esi+68h], ebx
        mov byte ptr [esi+58h], bl
        cmp dword ptr [esi+50h], ebp
        jb L51B158
        mov eax, dword ptr [esi+3Ch]
        push eax
        call j__free
        add esp, 4
        L51B158:
        mov dword ptr [esi+50h], edi
        mov dword ptr [esi+4Ch], ebx
        mov byte ptr [esi+3Ch], bl
        cmp dword ptr [esi+34h], ebp
        jb L51B172
        mov ecx, dword ptr [esi+20h]
        push ecx
        call j__free
        add esp, 4
        L51B172:
        mov dword ptr [esi+34h], edi
        mov dword ptr [esi+30h], ebx
        mov byte ptr [esi+20h], bl
        cmp dword ptr [esi+18h], ebp
        jb L51B18C
        mov edx, dword ptr [esi+4]
        push edx
        call j__free
        add esp, 4
        L51B18C:
        mov dword ptr [esi+18h], edi
        pop edi
        mov dword ptr [esi+14h], ebx
        pop ebp
        mov byte ptr [esi+4], bl
        pop ebx
        ret
    }
}
