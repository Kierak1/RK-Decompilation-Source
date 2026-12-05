// Fallback naked assembly for 0x006C32D0 (sub_6C32D0).
extern "C" int off_80A860;
extern "C" void sub_6B4800();
extern "C" void sub_6B49E0();
extern "C" void sub_6B81E0();

extern "C" __declspec(naked) void sub_6C32D0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+14h]
        cmp esi, 0FFFFFFFFh
        jnz L6C32DD
        mov esi, dword ptr [ecx+10h]
        L6C32DD:
        test esi, esi
        jnz L6C32E7
        xor eax, eax
        pop esi
        ret 10h
        L6C32E7:
        push edi
        mov edi, dword ptr [esp+0Ch]
        mov ecx, edi
        call sub_6B4800
        test eax, eax
        jnz L6C3301
        mov eax, dword ptr off_80A860
        pop edi
        pop esi
        ret 10h
        L6C3301:
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [esp+14h]
        cmp edx, ecx
        jb L6C330D
        mov edx, ecx
        L6C330D:
        sub ecx, edx
        cmp esi, ecx
        jbe L6C3315
        mov esi, ecx
        L6C3315:
        mov ecx, dword ptr [esp+10h]
        push esi
        push ecx
        lea edx, [eax+edx+4]
        push edx
        call sub_6B81E0
        add esp, 0Ch
        mov ecx, edi
        call sub_6B49E0
        pop edi
        xor eax, eax
        pop esi
        ret 10h
    }
}
