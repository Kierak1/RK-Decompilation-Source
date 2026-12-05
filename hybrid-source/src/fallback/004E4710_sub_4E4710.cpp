// Fallback naked assembly for 0x004E4710 (sub_4E4710).
extern "C" void sub_41A1E0();

extern "C" __declspec(naked) void sub_4E4710()
{
    __asm
    {
        mov eax, dword ptr [eax+4]
        push ebp
        push esi
        mov esi, dword ptr [eax+4]
        mov ebp, eax
        mov al, byte ptr [esi+35h]
        test al, al
        jnz L4E4758
        push ebx
        lea ebx, [edi+4]
        L4E4725:
        cmp dword ptr [edi+18h], 10h
        mov edx, dword ptr [edi+14h]
        lea ecx, [esi+0Ch]
        jb L4E4735
        mov eax, dword ptr [ebx]
        jmp L4E4737
        L4E4735:
        mov eax, ebx
        L4E4737:
        push edx
        push eax
        mov eax, dword ptr [ecx+14h]
        push 0
        call sub_41A1E0
        test eax, eax
        jge L4E474C
        mov esi, dword ptr [esi+8]
        jmp L4E4750
        L4E474C:
        mov ebp, esi
        mov esi, dword ptr [esi]
        L4E4750:
        mov al, byte ptr [esi+35h]
        test al, al
        jz L4E4725
        pop ebx
        L4E4758:
        pop esi
        mov eax, ebp
        pop ebp
        ret
    }
}
