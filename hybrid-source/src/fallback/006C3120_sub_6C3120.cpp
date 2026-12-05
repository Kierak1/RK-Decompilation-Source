// Fallback naked assembly for 0x006C3120 (sub_6C3120).
extern "C" void sub_6B4390();
extern "C" void sub_6B4670();
extern "C" void sub_6B4800();
extern "C" void sub_6B49E0();

extern "C" __declspec(naked) void sub_6C3120()
{
    __asm
    {
        push ebx
        push esi
        mov esi, dword ptr [esp+0Ch]
        cmp esi, 0FFFFFFFFh
        jnz L6C312E
        mov esi, dword ptr [ecx+10h]
        L6C312E:
        lea ecx, [esi+4]
        call sub_6B4390
        mov ebx, eax
        test ebx, ebx
        jz L6C314C
        mov ecx, ebx
        call sub_6B4800
        test eax, eax
        jnz L6C3153
        call sub_6B4670
        L6C314C:
        pop esi
        xor eax, eax
        pop ebx
        ret 4
        L6C3153:
        mov ecx, ebx
        mov dword ptr [eax], esi
        call sub_6B49E0
        pop esi
        mov eax, ebx
        pop ebx
        ret 4
    }
}
