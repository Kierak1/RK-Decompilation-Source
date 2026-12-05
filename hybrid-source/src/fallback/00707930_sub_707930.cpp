// Fallback naked assembly for 0x00707930 (sub_707930).
extern "C" int __imp_GetTickCount;
extern "C" char aPing;
extern "C" void sub_6FED20();
extern "C" void sub_6FF5C0();
extern "C" void sub_704DA0();
extern "C" void sub_7077C0();
extern "C" void sub_70ACD0();
extern "C" void sub_70BE20();
extern "C" void sub_70D370();

extern "C" __declspec(naked) void sub_707930()
{
    __asm
    {
        push edi
        mov edi, eax
        mov eax, dword ptr [edi+48h]
        test eax, eax
        jnz L707941
        mov eax, dword ptr [edi+44h]
        test eax, eax
        jz L707994
        L707941:
        mov eax, dword ptr [edi]
        push 0
        call sub_6FED20
        mov eax, dword ptr [edi+31D8h]
        add esp, 4
        test eax, eax
        jnz L707994
        mov al, byte ptr [edi+60h]
        test al, al
        jz L707965
        mov eax, edi
        call sub_70ACD0
        L707965:
        mov eax, dword ptr [edi+48h]
        test eax, eax
        jz L707994
        push esi
        call dword ptr [__imp_GetTickCount]
        mov edx, dword ptr [edi+50h]
        mov esi, eax
        sub eax, edx
        cmp eax, 493E0h
        jbe L707993
        mov eax, dword ptr [edi]
        push offset aPing
        call sub_6FF5C0
        add esp, 4
        mov dword ptr [edi+50h], esi
        L707993:
        pop esi
        L707994:
        call sub_70D370
        call sub_70BE20
        mov eax, dword ptr [edi+31D8h]
        test eax, eax
        jz L7079BB
        mov eax, dword ptr [edi+2AF4h]
        test eax, eax
        jnz L7079BB
        push edi
        call sub_7077C0
        add esp, 4
        L7079BB:
        mov ecx, dword ptr [esp+8h]
        push ecx
        call sub_704DA0
        add esp, 4
        pop edi
        ret
    }
}
