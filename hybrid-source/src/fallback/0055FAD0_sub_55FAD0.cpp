// Fallback naked assembly for 0x0055FAD0 (sub_55FAD0).
extern "C" void sub_41A1E0();

extern "C" __declspec(naked) void sub_55FAD0()
{
    __asm
    {
        mov eax, dword ptr [eax+4]
        push ebp
        push esi
        mov esi, dword ptr [eax+4]
        mov ebp, eax
        mov al, byte ptr [esi+0ADh]
        test al, al
        jnz L55FB26
        push ebx
        lea ebx, [edi+4]
        jmp L55FAF0
        align 16
        L55FAF0:
        cmp dword ptr [edi+18h], 10h
        mov edx, dword ptr [edi+14h]
        lea ecx, [esi+0Ch]
        jb L55FB00
        mov eax, dword ptr [ebx]
        jmp L55FB02
        L55FB00:
        mov eax, ebx
        L55FB02:
        push edx
        push eax
        mov eax, dword ptr [ecx+14h]
        push 0
        call sub_41A1E0
        test eax, eax
        jge L55FB17
        mov esi, dword ptr [esi+8]
        jmp L55FB1B
        L55FB17:
        mov ebp, esi
        mov esi, dword ptr [esi]
        L55FB1B:
        mov al, byte ptr [esi+0ADh]
        test al, al
        jz L55FAF0
        pop ebx
        L55FB26:
        pop esi
        mov eax, ebp
        pop ebp
        ret
    }
}
