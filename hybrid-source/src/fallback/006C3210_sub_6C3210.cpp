// Fallback naked assembly for 0x006C3210 (sub_6C3210).
extern "C" int off_80A860;
extern "C" void sub_6B4800();
extern "C" void sub_6B49E0();

extern "C" __declspec(naked) void sub_6C3210()
{
    __asm
    {
        push esi
        push edi
        mov edi, dword ptr [esp+0Ch]
        mov esi, ecx
        mov ecx, edi
        call sub_6B4800
        test eax, eax
        jnz L6C3232
        mov eax, dword ptr off_80A860
        mov dword ptr [esi+8], eax
        pop edi
        xor eax, eax
        pop esi
        ret 4
        L6C3232:
        mov esi, dword ptr [eax]
        mov ecx, edi
        call sub_6B49E0
        pop edi
        mov eax, esi
        pop esi
        ret 4
    }
}
