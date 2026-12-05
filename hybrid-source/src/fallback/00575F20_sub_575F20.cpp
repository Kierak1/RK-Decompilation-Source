// Fallback naked assembly for 0x00575F20 (sub_575F20).
extern "C" void sub_41A1E0();

extern "C" __declspec(naked) void sub_575F20()
{
    __asm
    {
        mov eax, dword ptr [eax+4]
        push ebp
        push esi
        mov esi, dword ptr [eax+4]
        mov ebp, eax
        mov al, byte ptr [esi+6Dh]
        test al, al
        jnz L575F68
        push ebx
        lea ebx, [edi+4]
        L575F35:
        cmp dword ptr [edi+18h], 10h
        mov edx, dword ptr [edi+14h]
        lea ecx, [esi+0Ch]
        jb L575F45
        mov eax, dword ptr [ebx]
        jmp L575F47
        L575F45:
        mov eax, ebx
        L575F47:
        push edx
        push eax
        mov eax, dword ptr [ecx+14h]
        push 0
        call sub_41A1E0
        test eax, eax
        jge L575F5C
        mov esi, dword ptr [esi+8]
        jmp L575F60
        L575F5C:
        mov ebp, esi
        mov esi, dword ptr [esi]
        L575F60:
        mov al, byte ptr [esi+6Dh]
        test al, al
        jz L575F35
        pop ebx
        L575F68:
        pop esi
        mov eax, ebp
        pop ebp
        ret
    }
}
