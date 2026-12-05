// Fallback naked assembly for 0x005C18F0 (sub_5C18F0).
extern "C" void sub_418A00();
extern "C" void sub_5BEC20();
extern "C" void sub_5C10E0();
extern "C" void sub_5C13C0();
extern "C" void sub_60B5C0();

extern "C" __declspec(naked) void sub_5C18F0()
{
    __asm
    {
        push ebx
        push esi
        mov esi, eax
        mov bl, byte ptr [esi+2Dh]
        test bl, bl
        push edi
        jz L5C1902
        push esi
        call sub_5BEC20
        L5C1902:
        mov eax, dword ptr [esi+54h]
        test eax, eax
        jle L5C1955
        test bl, bl
        jz L5C1955
        mov eax, dword ptr [esi+48h]
        mov ecx, dword ptr [esi+44h]
        mov edx, dword ptr [esi+50h]
        push eax
        mov eax, dword ptr [esi+4Ch]
        push ecx
        push edx
        push eax
        push esi
        call sub_5C10E0
        mov eax, dword ptr [esi+20h]
        mov edi, dword ptr [eax]
        cmp edi, eax
        jz L5C195C
        align 16
        L5C1930:
        mov ecx, dword ptr [edi+8]
        mov edx, dword ptr [ecx]
        mov ecx, dword ptr [edx+300h]
        test ecx, ecx
        jz L5C194C
        or edx, 0FFFFFFFFh
        or eax, 0FFFFFFFFh
        push edx
        push eax
        call sub_418A00
        L5C194C:
        mov edi, dword ptr [edi]
        cmp edi, dword ptr [esi+20h]
        jnz L5C1930
        jmp L5C195C
        L5C1955:
        mov ebx, esi
        call sub_5C13C0
        L5C195C:
        mov eax, dword ptr [esi+18h]
        mov ecx, dword ptr [eax+4]
        add ecx, 5DCh
        push ecx
        push 8Fh
        call sub_60B5C0
        pop edi
        pop esi
        pop ebx
        ret
    }
}
