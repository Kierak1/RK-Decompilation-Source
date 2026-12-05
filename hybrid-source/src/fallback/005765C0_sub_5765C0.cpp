// Fallback naked assembly for 0x005765C0 (sub_5765C0).
extern "C" void sub_41A1E0();

extern "C" __declspec(naked) void sub_5765C0()
{
    __asm
    {
        mov eax, dword ptr [eax+4]
        push ebp
        push esi
        mov esi, dword ptr [eax+4]
        mov ebp, eax
        mov al, byte ptr [esi+75h]
        test al, al
        jnz L576608
        push ebx
        lea ebx, [edi+4]
        L5765D5:
        cmp dword ptr [edi+18h], 10h
        mov edx, dword ptr [edi+14h]
        lea ecx, [esi+0Ch]
        jb L5765E5
        mov eax, dword ptr [ebx]
        jmp L5765E7
        L5765E5:
        mov eax, ebx
        L5765E7:
        push edx
        push eax
        mov eax, dword ptr [ecx+14h]
        push 0
        call sub_41A1E0
        test eax, eax
        jge L5765FC
        mov esi, dword ptr [esi+8]
        jmp L576600
        L5765FC:
        mov ebp, esi
        mov esi, dword ptr [esi]
        L576600:
        mov al, byte ptr [esi+75h]
        test al, al
        jz L5765D5
        pop ebx
        L576608:
        pop esi
        mov eax, ebp
        pop ebp
        ret
    }
}
