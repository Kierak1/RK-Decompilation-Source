// Fallback naked assembly for 0x006404D0 (sub_6404D0).
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" int dword_8F3768;
extern "C" int dword_90383C;
extern "C" int dword_903A84;
extern "C" void sub_524C10();
extern "C" void sub_5B8680();
extern "C" void sub_5B8750();
extern "C" void sub_5E8970();

extern "C" __declspec(naked) void sub_6404D0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        sub esp, 10h
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFF8h
        mov dword ptr [eax], esi
        mov eax, esi
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L6404F9
        lea esi, [eax+ecx]
        jmp L6404FB
        L6404F9:
        xor esi, esi
        L6404FB:
        mov eax, dword ptr dword_8F3730
        mov edx, dword ptr [esi+78h]
        cmp edx, dword ptr [eax+4BCh]
        jnz L640578
        push edi
        mov edi, dword ptr dword_90383C
        push 1
        call sub_5B8750
        mov edi, dword ptr dword_90383C
        push 1
        mov eax, esi
        call sub_5B8680
        mov edx, dword ptr [esi]
        lea eax, [esp+10h]
        push eax
        mov ecx, esi
        call dword ptr [edx+40h]
        mov ecx, dword ptr [eax]
        mov esi, dword ptr [eax+4]
        mov dword ptr [esp+8h], ecx
        push ecx
        mov ecx, dword ptr dword_8F3768
        mov ecx, dword ptr [ecx+110h]
        add ecx, 834h
        mov eax, esi
        call sub_524C10
        imul esi, 0B5h
        mov edi, dword ptr dword_903A84
        sar esi, 8
        sub esi, eax
        push 0
        lea eax, [esp+0Ch]
        mov dword ptr [esp+10h], esi
        call sub_5E8970
        pop edi
        L640578:
        xor eax, eax
        pop esi
        add esp, 10h
        ret
    }
}
