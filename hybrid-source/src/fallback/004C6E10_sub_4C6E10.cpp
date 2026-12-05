// Fallback naked assembly for 0x004C6E10 (sub_4C6E10).
extern "C" void sub_41A1E0();

extern "C" __declspec(naked) void sub_4C6E10()
{
    __asm
    {
        mov eax, dword ptr [eax+4]
        push ebp
        push esi
        mov esi, dword ptr [eax+4]
        mov ebp, eax
        mov al, byte ptr [esi+45h]
        test al, al
        jnz L4C6E58
        push ebx
        lea ebx, [edi+4]
        L4C6E25:
        cmp dword ptr [edi+18h], 10h
        mov edx, dword ptr [edi+14h]
        lea ecx, [esi+0Ch]
        jb L4C6E35
        mov eax, dword ptr [ebx]
        jmp L4C6E37
        L4C6E35:
        mov eax, ebx
        L4C6E37:
        push edx
        push eax
        mov eax, dword ptr [ecx+14h]
        push 0
        call sub_41A1E0
        test eax, eax
        jge L4C6E4C
        mov esi, dword ptr [esi+8]
        jmp L4C6E50
        L4C6E4C:
        mov ebp, esi
        mov esi, dword ptr [esi]
        L4C6E50:
        mov al, byte ptr [esi+45h]
        test al, al
        jz L4C6E25
        pop ebx
        L4C6E58:
        pop esi
        mov eax, ebp
        pop ebp
        ret
    }
}
