// Fallback naked assembly for 0x004EE8B0 (sub_4EE8B0).
extern "C" int dword_A6F168;
extern "C" int dword_A6F16C;
extern "C" int dword_A6F170;
extern "C" void sub_476680();
extern "C" void sub_4EE780();
extern "C" void sub_76B750();
extern "C" int unk_A6F164;

extern "C" __declspec(naked) void sub_4EE8B0()
{
    __asm
    {
        push ecx
        mov ecx, dword ptr dword_A6F168
        push esi
        mov esi, dword ptr [esp+0Ch]
        push edi
        mov edi, dword ptr dword_A6F16C
        xor edx, edx
        L4EE8C5:
        test ecx, ecx
        jz L4EE8E4
        mov eax, edi
        sub eax, ecx
        sar eax, 2
        cmp edx, eax
        jnb L4EE8E4
        mov eax, dword ptr [ecx+edx*4]
        cmp word ptr [eax+54h], si
        jz $+138
        inc edx
        jmp L4EE8C5
        L4EE8E4:
        push 60h
        call sub_76B750
        mov ecx, eax
        add esp, 4
        test ecx, ecx
        jz L4EE903
        push esi
        mov eax, 1
        call sub_4EE780
        mov esi, eax
        jmp L4EE905
        L4EE903:
        xor esi, esi
        L4EE905:
        mov edx, dword ptr dword_A6F168
        test edx, edx
        mov edi, dword ptr dword_A6F16C
        mov dword ptr [esp+8h], esi
        jz L4EE948
        mov ecx, dword ptr dword_A6F170
        mov eax, edi
        sub eax, edx
        sub ecx, edx
        sar eax, 2
        sar ecx, 2
        cmp eax, ecx
        jnb L4EE948
        mov eax, edi
        add eax, 4
        mov dword ptr [edi], esi
        mov dword ptr dword_A6F16C, eax
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+1Ch]
        pop edi
        mov eax, esi
        pop esi
        pop ecx
        ret
        L4EE948:
        push edi
        lea eax, [esp+0Ch]
        mov ecx, 1
        mov edx, offset unk_A6F164
        call sub_476680
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+1Ch]
        mov eax, esi
        L4EE965:
        pop edi
        pop esi
        pop ecx
        ret
    }
}
