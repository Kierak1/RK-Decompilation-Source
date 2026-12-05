// Fallback naked assembly for 0x0053FC50 (sub_53FC50).
extern "C" void sub_41A1E0();

extern "C" __declspec(naked) void sub_53FC50()
{
    __asm
    {
        mov eax, dword ptr [eax+4]
        push ebp
        push esi
        mov esi, dword ptr [eax+4]
        mov ebp, eax
        mov al, byte ptr [esi+39h]
        test al, al
        jnz L53FC98
        push ebx
        lea ebx, [edi+4]
        L53FC65:
        cmp dword ptr [edi+18h], 10h
        mov edx, dword ptr [edi+14h]
        lea ecx, [esi+0Ch]
        jb L53FC75
        mov eax, dword ptr [ebx]
        jmp L53FC77
        L53FC75:
        mov eax, ebx
        L53FC77:
        push edx
        push eax
        mov eax, dword ptr [ecx+14h]
        push 0
        call sub_41A1E0
        test eax, eax
        jge L53FC8C
        mov esi, dword ptr [esi+8]
        jmp L53FC90
        L53FC8C:
        mov ebp, esi
        mov esi, dword ptr [esi]
        L53FC90:
        mov al, byte ptr [esi+39h]
        test al, al
        jz L53FC65
        pop ebx
        L53FC98:
        pop esi
        mov eax, ebp
        pop ebp
        ret
    }
}
