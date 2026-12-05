// Fallback naked assembly for 0x00452AE0 (sub_452AE0).
extern "C" void j__free();

extern "C" __declspec(naked) void sub_452AE0()
{
    __asm
    {
        mov eax, dword ptr [esi+100h]
        push ebx
        push ebp
        mov ebp, 10h
        cmp eax, ebp
        push edi
        jb L452B01
        mov eax, dword ptr [esi+0ECh]
        push eax
        call j__free
        add esp, 4
        L452B01:
        xor ebx, ebx
        mov edi, 0Fh
        mov dword ptr [esi+100h], edi
        mov dword ptr [esi+0FCh], ebx
        mov byte ptr [esi+0ECh], bl
        cmp dword ptr [esi+0E4h], ebp
        jb L452B31
        mov ecx, dword ptr [esi+0D0h]
        push ecx
        call j__free
        add esp, 4
        L452B31:
        mov dword ptr [esi+0E4h], edi
        mov dword ptr [esi+0E0h], ebx
        mov byte ptr [esi+0D0h], bl
        cmp dword ptr [esi+0C8h], ebp
        jb L452B5A
        mov edx, dword ptr [esi+0B4h]
        push edx
        call j__free
        add esp, 4
        L452B5A:
        mov dword ptr [esi+0C8h], edi
        mov dword ptr [esi+0C4h], ebx
        mov byte ptr [esi+0B4h], bl
        cmp dword ptr [esi+0A8h], ebp
        jb L452B83
        mov eax, dword ptr [esi+94h]
        push eax
        call j__free
        add esp, 4
        L452B83:
        mov dword ptr [esi+0A8h], edi
        mov dword ptr [esi+0A4h], ebx
        mov byte ptr [esi+94h], bl
        cmp dword ptr [esi+8Ch], ebp
        jb L452BA9
        mov ecx, dword ptr [esi+78h]
        push ecx
        call j__free
        add esp, 4
        L452BA9:
        mov dword ptr [esi+8Ch], edi
        mov dword ptr [esi+88h], ebx
        mov byte ptr [esi+78h], bl
        cmp dword ptr [esi+70h], ebp
        jb L452BC9
        mov edx, dword ptr [esi+5Ch]
        push edx
        call j__free
        add esp, 4
        L452BC9:
        mov dword ptr [esi+70h], edi
        mov dword ptr [esi+6Ch], ebx
        mov byte ptr [esi+5Ch], bl
        cmp dword ptr [esi+50h], ebp
        jb L452BE3
        mov eax, dword ptr [esi+3Ch]
        push eax
        call j__free
        add esp, 4
        L452BE3:
        mov dword ptr [esi+50h], edi
        mov dword ptr [esi+4Ch], ebx
        mov byte ptr [esi+3Ch], bl
        cmp dword ptr [esi+34h], ebp
        jb L452BFD
        mov ecx, dword ptr [esi+20h]
        push ecx
        call j__free
        add esp, 4
        L452BFD:
        mov dword ptr [esi+34h], edi
        mov dword ptr [esi+30h], ebx
        mov byte ptr [esi+20h], bl
        cmp dword ptr [esi+18h], ebp
        jb L452C17
        mov edx, dword ptr [esi+4]
        push edx
        call j__free
        add esp, 4
        L452C17:
        mov dword ptr [esi+18h], edi
        pop edi
        mov dword ptr [esi+14h], ebx
        pop ebp
        mov byte ptr [esi+4], bl
        pop ebx
        ret
    }
}
