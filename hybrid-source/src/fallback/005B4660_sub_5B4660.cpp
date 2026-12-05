// Fallback naked assembly for 0x005B4660 (sub_5B4660).
extern "C" void sub_41A1E0();

extern "C" __declspec(naked) void sub_5B4660()
{
    __asm
    {
        mov eax, dword ptr [eax+4]
        push ebp
        push esi
        mov esi, dword ptr [eax+4]
        mov ebp, eax
        mov al, byte ptr [esi+0DDh]
        test al, al
        jnz L5B46B6
        push ebx
        lea ebx, [edi+4]
        jmp L5B4680
        align 16
        L5B4680:
        cmp dword ptr [edi+18h], 10h
        mov edx, dword ptr [edi+14h]
        lea ecx, [esi+0Ch]
        jb L5B4690
        mov eax, dword ptr [ebx]
        jmp L5B4692
        L5B4690:
        mov eax, ebx
        L5B4692:
        push edx
        push eax
        mov eax, dword ptr [ecx+14h]
        push 0
        call sub_41A1E0
        test eax, eax
        jge L5B46A7
        mov esi, dword ptr [esi+8]
        jmp L5B46AB
        L5B46A7:
        mov ebp, esi
        mov esi, dword ptr [esi]
        L5B46AB:
        mov al, byte ptr [esi+0DDh]
        test al, al
        jz L5B4680
        pop ebx
        L5B46B6:
        pop esi
        mov eax, ebp
        pop ebp
        ret
    }
}
