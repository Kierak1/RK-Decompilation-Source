// Fallback naked assembly for 0x006C3170 (sub_6C3170).
extern "C" int off_80A860;
extern "C" int off_80A864;
extern "C" void sub_6B44D0();
extern "C" void sub_6B4800();
extern "C" void sub_6B49E0();

extern "C" __declspec(naked) void sub_6C3170()
{
    __asm
    {
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+14h]
        cmp edi, 0FFFFFFFFh
        mov ebx, ecx
        jnz L6C3181
        mov edi, dword ptr [ebx+10h]
        L6C3181:
        mov esi, dword ptr [esp+10h]
        lea ecx, [edi+4]
        mov edx, esi
        call sub_6B44D0
        test al, al
        jnz L6C31A3
        mov eax, dword ptr off_80A864
        pop edi
        mov dword ptr [ebx+8], eax
        pop esi
        xor eax, eax
        pop ebx
        ret 8
        L6C31A3:
        mov ecx, esi
        call sub_6B4800
        test eax, eax
        jnz L6C31BD
        mov ecx, dword ptr off_80A860
        pop edi
        pop esi
        mov dword ptr [ebx+8], ecx
        pop ebx
        ret 8
        L6C31BD:
        mov ecx, esi
        mov dword ptr [eax], edi
        call sub_6B49E0
        pop edi
        mov eax, esi
        pop esi
        pop ebx
        ret 8
    }
}
