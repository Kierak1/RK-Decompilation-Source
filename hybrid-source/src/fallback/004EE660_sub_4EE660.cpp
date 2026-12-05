// Fallback naked assembly for 0x004EE660 (sub_4EE660).
extern "C" int dword_8F3730;
extern "C" void sub_43D8F0();

extern "C" __declspec(naked) void sub_4EE660()
{
    __asm
    {
        sub esp, 8
        push esi
        mov esi, dword ptr dword_8F3730
        mov eax, dword ptr [esi+224h]
        push edi
        mov edi, dword ptr [esi+220h]
        add esi, 214h
        mov ecx, edi
        add eax, edi
        mov edi, dword ptr [esi+10h]
        mov edx, ecx
        add edi, edx
        mov edx, dword ptr [esp+14h]
        push edx
        push eax
        push esi
        push ecx
        push esi
        lea eax, [esp+1Ch]
        call sub_43D8F0
        mov ecx, dword ptr [eax]
        add esp, 14h
        cmp esi, ecx
        jnz L4EE6BE
        cmp edi, dword ptr [eax+4]
        jnz L4EE6BE
        mov eax, 1
        xor ecx, ecx
        test al, al
        setz cl
        pop edi
        mov al, cl
        pop esi
        add esp, 8
        ret 4
        L4EE6BE:
        xor eax, eax
        xor ecx, ecx
        test al, al
        setz cl
        pop edi
        mov al, cl
        pop esi
        add esp, 8
        ret 4
    }
}
