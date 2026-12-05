// Fallback naked assembly for 0x004054A0 (sub_4054A0).
extern "C" void sub_476680();
extern "C" void sub_5A04F0();

extern "C" __declspec(naked) void sub_4054A0()
{
    __asm
    {
        mov eax, dword ptr [edx+4]
        test eax, eax
        push esi
        jnz L4054AC
        xor esi, esi
        jmp L4054B4
        L4054AC:
        mov esi, dword ptr [edx+8]
        sub esi, eax
        sar esi, 2
        L4054B4:
        cmp esi, ecx
        jnb L4054EC
        test eax, eax
        jnz L4054D1
        mov eax, dword ptr [edx+8]
        xor esi, esi
        push eax
        sub ecx, esi
        lea eax, [esp+0Ch]
        call sub_476680
        pop esi
        ret 4
        L4054D1:
        mov esi, dword ptr [edx+8]
        sub esi, eax
        mov eax, dword ptr [edx+8]
        sar esi, 2
        push eax
        sub ecx, esi
        lea eax, [esp+0Ch]
        call sub_476680
        pop esi
        ret 4
        L4054EC:
        test eax, eax
        jz L405511
        push edi
        mov edi, dword ptr [edx+8]
        mov esi, edi
        sub esi, eax
        sar esi, 2
        cmp ecx, esi
        jnb L405510
        push ebx
        push edi
        lea eax, [eax+ecx*4]
        push eax
        push edx
        lea ebx, [esp+1Ch]
        call sub_5A04F0
        pop ebx
        L405510:
        pop edi
        L405511:
        pop esi
        ret 4
    }
}
