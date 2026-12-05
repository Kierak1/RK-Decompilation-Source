// Fallback naked assembly for 0x005F9F20 (sub_5F9F20).
extern "C" void sub_41A1E0();

extern "C" __declspec(naked) void sub_5F9F20()
{
    __asm
    {
        mov eax, dword ptr [eax+4]
        push ebp
        push esi
        mov esi, dword ptr [eax+4]
        mov ebp, eax
        mov al, byte ptr [esi+65h]
        test al, al
        jnz L5F9F68
        push ebx
        lea ebx, [edi+4]
        L5F9F35:
        cmp dword ptr [edi+18h], 10h
        mov edx, dword ptr [edi+14h]
        lea ecx, [esi+0Ch]
        jb L5F9F45
        mov eax, dword ptr [ebx]
        jmp L5F9F47
        L5F9F45:
        mov eax, ebx
        L5F9F47:
        push edx
        push eax
        mov eax, dword ptr [ecx+14h]
        push 0
        call sub_41A1E0
        test eax, eax
        jge L5F9F5C
        mov esi, dword ptr [esi+8]
        jmp L5F9F60
        L5F9F5C:
        mov ebp, esi
        mov esi, dword ptr [esi]
        L5F9F60:
        mov al, byte ptr [esi+65h]
        test al, al
        jz L5F9F35
        pop ebx
        L5F9F68:
        pop esi
        mov eax, ebp
        pop ebp
        ret
    }
}
