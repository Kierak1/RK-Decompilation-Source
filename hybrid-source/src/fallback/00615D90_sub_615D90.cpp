// Fallback naked assembly for 0x00615D90 (sub_615D90).
extern "C" int off_80A85C;
extern "C" void sub_60FF50();
extern "C" void sub_6B81E0();

extern "C" __declspec(naked) void sub_615D90()
{
    __asm
    {
        push ebx
        push esi
        mov ebx, eax
        push edi
        lea edi, [ebx+3]
        mov eax, edi
        mov esi, ecx
        lea edx, [eax+1]
        nop
        L615DA0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L615DA0
        sub eax, edx
        add eax, 4
        movsx edx, ax
        call sub_60FF50
        test eax, eax
        jz L615DC1
        mov eax, dword ptr off_80A85C
        pop edi
        pop esi
        pop ebx
        ret
        L615DC1:
        mov eax, edi
        lea edx, [eax+1]
        L615DC6:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L615DC6
        mov ecx, dword ptr [esi+4]
        sub eax, edx
        add eax, 4
        movsx eax, ax
        push eax
        push ebx
        add ecx, dword ptr [esi]
        push ecx
        call sub_6B81E0
        mov eax, edi
        add esp, 0Ch
        lea edx, [eax+1]
        align 16
        L615DF0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L615DF0
        sub eax, edx
        add eax, 4
        movsx edx, ax
        mov eax, dword ptr [esi+4]
        add eax, edx
        pop edi
        mov dword ptr [esi+4], eax
        pop esi
        xor eax, eax
        pop ebx
        ret
    }
}
