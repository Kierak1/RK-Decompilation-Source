// Fallback naked assembly for 0x006B9F00 (sub_6B9F00).
extern "C" void __stricmp();

extern "C" __declspec(naked) void sub_6B9F00()
{
    __asm
    {
        mov eax, dword ptr [eax+4]
        push ebx
        push esi
        mov esi, dword ptr [eax+4]
        mov ebx, eax
        mov al, byte ptr [esi+29h]
        test al, al
        jnz L6B9F5D
        push ebp
        push edi
        mov edi, dword ptr [esp+14h]
        add edi, 4
        mov ebp, 10h
        nop
        L6B9F20:
        mov ecx, dword ptr [esp+14h]
        cmp dword ptr [ecx+18h], ebp
        jb L6B9F2D
        mov ecx, dword ptr [edi]
        jmp L6B9F2F
        L6B9F2D:
        mov ecx, edi
        L6B9F2F:
        cmp dword ptr [esi+24h], ebp
        jb L6B9F39
        mov eax, dword ptr [esi+10h]
        jmp L6B9F3C
        L6B9F39:
        lea eax, [esi+10h]
        L6B9F3C:
        push ecx
        push eax
        call __stricmp
        add esp, 8
        cmp eax, 0FFFFFFFFh
        jnz L6B9F50
        mov esi, dword ptr [esi+8]
        jmp L6B9F54
        L6B9F50:
        mov ebx, esi
        mov esi, dword ptr [esi]
        L6B9F54:
        mov al, byte ptr [esi+29h]
        test al, al
        jz L6B9F20
        pop edi
        pop ebp
        L6B9F5D:
        pop esi
        mov eax, ebx
        pop ebx
        ret 4
    }
}
