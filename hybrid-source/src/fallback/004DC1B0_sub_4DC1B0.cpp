// Fallback naked assembly for 0x004DC1B0 (sub_4DC1B0).
extern "C" void sub_476680();
extern "C" void sub_61C0E0();
extern "C" int unk_8195A0;

extern "C" __declspec(naked) void sub_4DC1B0()
{
    __asm
    {
        mov ecx, dword ptr [eax+30h]
        push esi
        push edi
        mov edi, dword ptr [esp+0Ch]
        mov dword ptr [edi+334h], ecx
        mov ecx, dword ptr [eax+30h]
        inc ecx
        lea edx, [eax+5Ch]
        mov dword ptr [eax+30h], ecx
        mov ecx, dword ptr [edx+4]
        test ecx, ecx
        jnz L4DC1D4
        xor esi, esi
        jmp L4DC1DC
        L4DC1D4:
        mov esi, dword ptr [edx+8]
        sub esi, ecx
        sar esi, 2
        L4DC1DC:
        test ecx, ecx
        jz L4DC1F9
        mov eax, dword ptr [edx+0Ch]
        sub eax, ecx
        sar eax, 2
        cmp esi, eax
        jnb L4DC1F9
        mov eax, dword ptr [edx+8]
        mov dword ptr [eax], edi
        add eax, 4
        mov dword ptr [edx+8], eax
        jmp L4DC20B
        L4DC1F9:
        mov eax, dword ptr [edx+8]
        push eax
        lea eax, [esp+10h]
        mov ecx, 1
        call sub_476680
        L4DC20B:
        mov ecx, dword ptr [edi+18h]
        cmp ecx, 10h
        lea eax, [edi+4]
        jb L4DC21A
        mov edi, dword ptr [eax]
        jmp L4DC21C
        L4DC21A:
        mov edi, eax
        L4DC21C:
        cmp ecx, 10h
        jb L4DC223
        mov eax, dword ptr [eax]
        L4DC223:
        push offset unk_8195A0
        mov esi, eax
        call sub_61C0E0
        pop edi
        pop esi
        ret 4
    }
}
