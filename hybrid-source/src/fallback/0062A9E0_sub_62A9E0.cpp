// Fallback naked assembly for 0x0062A9E0 (sub_62A9E0).
extern "C" void j__free();

extern "C" __declspec(naked) void sub_62A9E0()
{
    __asm
    {
        mov eax, dword ptr [esi+10h]
        push ebx
        xor ebx, ebx
        cmp eax, ebx
        push edi
        jz L62AA39
        jmp L62A9F0
        align 16
        L62A9F0:
        mov eax, dword ptr [esi+10h]
        cmp eax, ebx
        jz L62AA34
        mov ecx, dword ptr [esi+0Ch]
        lea eax, [eax+ecx-1]
        mov ecx, dword ptr [esi+8]
        cmp ecx, eax
        ja L62AA07
        sub eax, ecx
        L62AA07:
        mov edx, dword ptr [esi+4]
        mov edi, dword ptr [edx+eax*4]
        cmp dword ptr [edi+18h], 10h
        jb L62AA1F
        mov eax, dword ptr [edi+4]
        push eax
        call j__free
        add esp, 4
        L62AA1F:
        mov dword ptr [edi+18h], 0Fh
        mov dword ptr [edi+14h], ebx
        mov byte ptr [edi+4], bl
        dec dword ptr [esi+10h]
        jnz L62AA34
        mov dword ptr [esi+0Ch], ebx
        L62AA34:
        cmp dword ptr [esi+10h], ebx
        jnz L62A9F0
        L62AA39:
        mov edi, dword ptr [esi+8]
        cmp edi, ebx
        jbe L62AA59
        L62AA40:
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+edi*4-4]
        dec edi
        cmp eax, ebx
        jz L62AA55
        push eax
        call j__free
        add esp, 4
        L62AA55:
        cmp edi, ebx
        ja L62AA40
        L62AA59:
        mov eax, dword ptr [esi+4]
        cmp eax, ebx
        jz L62AA69
        push eax
        call j__free
        add esp, 4
        L62AA69:
        pop edi
        mov dword ptr [esi+8], ebx
        mov dword ptr [esi+4], ebx
        pop ebx
        ret
    }
}
