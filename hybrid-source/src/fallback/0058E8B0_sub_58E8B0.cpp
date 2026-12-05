// Fallback naked assembly for 0x0058E8B0 (sub_58E8B0).
extern "C" int dword_A6FAE0;
extern "C" int dword_A6FAEC;
extern "C" int dword_A6FAF0;
extern "C" void sub_422800();
extern "C" void sub_43D8F0();
extern "C" void sub_58E820();

extern "C" __declspec(naked) void sub_58E8B0()
{
    __asm
    {
        sub esp, 0Ch
        mov eax, dword ptr dword_A6FAEC
        mov ecx, dword ptr dword_A6FAF0
        push ebx
        push esi
        push edi
        mov di, word ptr [edx+8]
        lea esi, [ecx+eax]
        lea ebx, [esp+0Eh]
        push ebx
        mov ecx, offset dword_A6FAE0
        push esi
        push ecx
        push eax
        mov edx, ecx
        push edx
        lea eax, [esp+24h]
        mov word ptr [esp+22h], di
        call sub_43D8F0
        mov ecx, dword ptr [eax]
        add esp, 14h
        cmp ecx, offset dword_A6FAE0
        jnz L58E90C
        cmp dword ptr [eax+4], esi
        jnz L58E90C
        lea eax, [esp+0Eh]
        push eax
        mov eax, offset dword_A6FAE0
        mov word ptr [esp+12h], di
        call sub_422800
        L58E90C:
        cmp dword ptr dword_A6FAF0, 20h
        pop edi
        pop esi
        pop ebx
        jbe L58E91D
        call sub_58E820
        L58E91D:
        add esp, 0Ch
        ret
    }
}
