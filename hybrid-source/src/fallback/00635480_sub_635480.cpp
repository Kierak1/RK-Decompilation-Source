// Fallback naked assembly for 0x00635480 (sub_635480).
extern "C" void j__free();

extern "C" __declspec(naked) void sub_635480()
{
    __asm
    {
        mov eax, dword ptr [esi+6Ch]
        push ebx
        push ebp
        mov ebp, 10h
        cmp eax, ebp
        push edi
        jb L63549B
        mov eax, dword ptr [esi+58h]
        push eax
        call j__free
        add esp, 4
        L63549B:
        xor ebx, ebx
        mov edi, 0Fh
        mov dword ptr [esi+6Ch], edi
        mov dword ptr [esi+68h], ebx
        mov byte ptr [esi+58h], bl
        cmp dword ptr [esi+50h], ebp
        jb L6354BC
        mov ecx, dword ptr [esi+3Ch]
        push ecx
        call j__free
        add esp, 4
        L6354BC:
        mov dword ptr [esi+50h], edi
        mov dword ptr [esi+4Ch], ebx
        mov byte ptr [esi+3Ch], bl
        cmp dword ptr [esi+34h], ebp
        jb L6354D6
        mov edx, dword ptr [esi+20h]
        push edx
        call j__free
        add esp, 4
        L6354D6:
        mov dword ptr [esi+34h], edi
        mov dword ptr [esi+30h], ebx
        mov byte ptr [esi+20h], bl
        cmp dword ptr [esi+18h], ebp
        jb L6354F0
        mov eax, dword ptr [esi+4]
        push eax
        call j__free
        add esp, 4
        L6354F0:
        mov dword ptr [esi+18h], edi
        pop edi
        mov dword ptr [esi+14h], ebx
        pop ebp
        mov byte ptr [esi+4], bl
        pop ebx
        ret
    }
}
