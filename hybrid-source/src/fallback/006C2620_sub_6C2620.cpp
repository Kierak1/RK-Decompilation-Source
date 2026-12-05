// Fallback naked assembly for 0x006C2620 (sub_6C2620).
extern "C" int off_80D8DC;
extern "C" int off_80D8E0;
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_6C2620()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        test esi, esi
        push edi
        mov edi, ecx
        jnz L6C263B
        mov eax, dword ptr off_80D8DC
        mov dword ptr [edi+8], eax
        pop edi
        xor eax, eax
        pop esi
        ret 4
        L6C263B:
        call sub_6B4E90
        mov edx, dword ptr [eax]
        lea ecx, [esi+4]
        push ecx
        mov ecx, eax
        call dword ptr [edx+4]
        test eax, eax
        jz L6C2660
        mov dword ptr [eax], esi
        mov dword ptr [edi+8], 0
        pop edi
        add eax, 4
        pop esi
        ret 4
        L6C2660:
        mov edx, dword ptr off_80D8E0
        mov dword ptr [edi+8], edx
        pop edi
        xor eax, eax
        pop esi
        ret 4
    }
}
