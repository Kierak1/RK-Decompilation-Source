// Fallback naked assembly for 0x00505620 (sub_505620).
extern "C" char aStartTrans;
extern "C" char aTargetTrans;
extern "C" char aTargetonground;
extern "C" char aTargetz;
extern "C" char aZ;
extern "C" int dword_86C700;
extern "C" void sub_5A2550();

extern "C" __declspec(naked) void sub_505620()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        push edi
        push esi
        mov edi, ecx
        call sub_5A2550
        mov eax, dword ptr [esi]
        push offset aZ
        lea ecx, [edi+3A8h]
        push ecx
        mov ecx, esi
        call dword ptr [eax+48h]
        mov edx, dword ptr [esi]
        push offset aTargetz
        lea eax, [edi+3ACh]
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        mov edx, dword ptr [esi]
        push offset aTargetonground
        lea eax, [edi+3B0h]
        push eax
        mov ecx, esi
        call dword ptr [edx+50h]
        mov ecx, dword ptr [esi+10h]
        test ecx, ecx
        lea eax, [edi+3A0h]
        jz L505688
        cmp dword ptr dword_86C700, 84h
        jnb L505688
        mov dword ptr [eax], 64h
        jmp L505695
        L505688:
        mov edx, dword ptr [esi]
        push offset aStartTrans
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        L505695:
        mov ecx, dword ptr [esi+10h]
        test ecx, ecx
        lea eax, [edi+3A4h]
        jz L5056B9
        cmp dword ptr dword_86C700, 84h
        jnb L5056B9
        pop edi
        mov dword ptr [eax], 64h
        pop esi
        ret 4
        L5056B9:
        mov edx, dword ptr [esi]
        push offset aTargetTrans
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        pop edi
        pop esi
        ret 4
    }
}
