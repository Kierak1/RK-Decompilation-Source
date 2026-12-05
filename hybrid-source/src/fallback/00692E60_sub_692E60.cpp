// Fallback naked assembly for 0x00692E60 (sub_692E60).
extern "C" void sub_41A1E0();

extern "C" __declspec(naked) void sub_692E60()
{
    __asm
    {
        mov eax, dword ptr [eax+4]
        push ebp
        push esi
        mov esi, dword ptr [eax+4]
        mov ebp, eax
        mov al, byte ptr [esi+49h]
        test al, al
        jnz L692EA8
        push ebx
        lea ebx, [edi+4]
        L692E75:
        cmp dword ptr [edi+18h], 10h
        mov edx, dword ptr [edi+14h]
        lea ecx, [esi+0Ch]
        jb L692E85
        mov eax, dword ptr [ebx]
        jmp L692E87
        L692E85:
        mov eax, ebx
        L692E87:
        push edx
        push eax
        mov eax, dword ptr [ecx+14h]
        push 0
        call sub_41A1E0
        test eax, eax
        jge L692E9C
        mov esi, dword ptr [esi+8]
        jmp L692EA0
        L692E9C:
        mov ebp, esi
        mov esi, dword ptr [esi]
        L692EA0:
        mov al, byte ptr [esi+49h]
        test al, al
        jz L692E75
        pop ebx
        L692EA8:
        pop esi
        mov eax, ebp
        pop ebp
        ret
    }
}
