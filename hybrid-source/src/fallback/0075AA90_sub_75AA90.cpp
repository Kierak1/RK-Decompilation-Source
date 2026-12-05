// Fallback naked assembly for 0x0075AA90 (sub_75AA90).
extern "C" void _free();
extern "C" void sub_75BE50();
extern "C" void sub_75BFF0();
extern "C" void sub_75C6F0();
extern "C" void sub_75C7B0();
extern "C" void sub_75CFF0();
extern "C" void sub_75D380();

extern "C" __declspec(naked) void sub_75AA90()
{
    __asm
    {
        push edi
        mov edi, dword ptr [esp+8h]
        test edi, edi
        jz L75AB86
        lea eax, [edi+242h]
        push eax
        call sub_75CFF0
        lea ecx, [edi+1DAh]
        push ecx
        call sub_75D380
        lea edx, [edi+74h]
        push edx
        call sub_75BE50
        mov eax, dword ptr [edi+48h]
        add esp, 0Ch
        test eax, eax
        jz L75AB1F
        mov eax, dword ptr [edi+34h]
        test eax, eax
        jz L75AB1F
        push ebp
        xor ebp, ebp
        test eax, eax
        jle L75AB09
        push ebx
        push esi
        xor ebx, ebx
        xor esi, esi
        align 16
        L75AAE0:
        mov eax, dword ptr [edi+48h]
        add eax, esi
        push eax
        call sub_75C7B0
        mov ecx, dword ptr [edi+4Ch]
        add ecx, ebx
        push ecx
        call sub_75C6F0
        mov eax, dword ptr [edi+34h]
        add esp, 8
        inc ebp
        add esi, 20h
        add ebx, 10h
        cmp ebp, eax
        jl L75AAE0
        pop esi
        pop ebx
        L75AB09:
        mov edx, dword ptr [edi+48h]
        push edx
        call _free
        mov eax, dword ptr [edi+4Ch]
        push eax
        call _free
        add esp, 8
        pop ebp
        L75AB1F:
        mov eax, dword ptr [edi+3Ch]
        test eax, eax
        jz L75AB2F
        push eax
        call _free
        add esp, 4
        L75AB2F:
        mov eax, dword ptr [edi+44h]
        test eax, eax
        jz L75AB3F
        push eax
        call _free
        add esp, 4
        L75AB3F:
        mov eax, dword ptr [edi+40h]
        test eax, eax
        jz L75AB4F
        push eax
        call _free
        add esp, 4
        L75AB4F:
        mov eax, dword ptr [edi+38h]
        test eax, eax
        jz L75AB5F
        push eax
        call _free
        add esp, 4
        L75AB5F:
        lea ecx, [edi+18h]
        push ecx
        call sub_75BFF0
        mov eax, dword ptr [edi]
        add esp, 4
        test eax, eax
        jz L75AB7B
        push eax
        call dword ptr [edi+2B6h]
        add esp, 4
        L75AB7B:
        mov ecx, 0AFh
        xor eax, eax
        rep stosd
        stosw
        L75AB86:
        xor eax, eax
        pop edi
        ret
    }
}
