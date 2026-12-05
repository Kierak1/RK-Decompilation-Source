// Fallback naked assembly for 0x006D6510 (sub_6D6510).
extern "C" char aType_0;
extern "C" int off_80A874;
extern "C" int off_80A87C;
extern "C" void sub_6B83E0();
extern "C" void sub_6D5C10();

extern "C" __declspec(naked) void sub_6D6510()
{
    __asm
    {
        sub esp, 200h
        push esi
        mov esi, eax
        cmp dword ptr [edi], 0
        jz L6D659C
        mov eax, dword ptr [edi+4]
        test eax, eax
        jz L6D659C
        test esi, esi
        jz L6D659C
        lea eax, [esp+4h]
        push eax
        push offset aType_0
        mov eax, 200h
        mov ecx, edi
        call sub_6D5C10
        test eax, eax
        jnz L6D656D
        mov eax, dword ptr [esi]
        test eax, eax
        jz L6D656D
        align 16
        L6D6550:
        lea ecx, [esp+4h]
        push ecx
        push eax
        call sub_6B83E0
        add esp, 8
        test ax, ax
        jz L6D657A
        mov eax, dword ptr [esi+10h]
        add esi, 10h
        test eax, eax
        jnz L6D6550
        L6D656D:
        mov eax, dword ptr off_80A87C
        pop esi
        add esp, 200h
        ret
        L6D657A:
        mov edx, dword ptr [esp+20Ch]
        mov eax, dword ptr [esp+208h]
        push edi
        push edx
        push eax
        mov dword ptr [edi+1Ch], esi
        call dword ptr [esi+4]
        add esp, 0Ch
        pop esi
        add esp, 200h
        ret
        L6D659C:
        mov eax, dword ptr off_80A874
        pop esi
        add esp, 200h
        ret
    }
}
