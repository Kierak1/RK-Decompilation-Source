// Fallback naked assembly for 0x005A1CC0 (sub_5A1CC0).
extern "C" void sub_43E1F0();
extern "C" void sub_43E2D0();
extern "C" void sub_57F310();

extern "C" __declspec(naked) void sub_5A1CC0()
{
    __asm
    {
        push ebx
        push ebp
        push esi
        push edi
        mov edi, ecx
        mov esi, dword ptr [edi+78h]
        test esi, esi
        jz L5A1CD2
        mov ebp, dword ptr [esi+8]
        jmp L5A1CD5
        L5A1CD2:
        or ebp, 0FFFFFFFFh
        L5A1CD5:
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+0C4h]
        test al, al
        mov ebx, dword ptr [esp+14h]
        jnz L5A1CF2
        cmp ebp, ebx
        jz L5A1CF2
        mov eax, edi
        call sub_43E1F0
        L5A1CF2:
        push ebx
        mov ecx, edi
        call sub_57F310
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+0C4h]
        test al, al
        jnz L5A1D13
        cmp ebp, ebx
        jz L5A1D13
        mov eax, edi
        call sub_43E2D0
        L5A1D13:
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 4
    }
}
