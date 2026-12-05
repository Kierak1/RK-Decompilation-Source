// Fallback naked assembly for 0x0067CCE0 (sub_67CCE0).
extern "C" int SEH_799B5B;
extern "C" char aMenuiniGameove;
extern "C" int dword_903A84;
extern "C" int dword_903B50;
extern "C" int off_80A0A0;
extern "C" void sub_46E5D0();
extern "C" void sub_67BD90();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_67CCE0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_799B5B
        push eax
        mov eax, dword ptr dword_903B50
        mov dword ptr fs:[0], esp
        sub esp, 10h
        test eax, eax
        jnz $+214
        push esi
        push 74h
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+4h], esi
        test esi, esi
        mov dword ptr [esp+1Ch], 0
        jz L67CD38
        mov eax, dword ptr [esp+24h]
        mov ecx, dword ptr [esp+28h]
        push eax
        push ecx
        mov eax, 1
        call sub_67BD90
        jmp L67CD3A
        L67CD38:
        xor eax, eax
        L67CD3A:
        push offset off_80A0A0
        push 0
        mov dword ptr [esp+24h], 0FFFFFFFFh
        mov edx, dword ptr [eax]
        push 0
        push offset aMenuiniGameove
        mov ecx, eax
        mov dword ptr dword_903B50, eax
        call dword ptr [edx+84h]
        mov ecx, dword ptr dword_903B50
        mov eax, dword ptr [ecx]
        call dword ptr [eax+64h]
        mov ecx, dword ptr dword_903B50
        mov edx, dword ptr [ecx]
        lea eax, [esp+0Ch]
        push eax
        call dword ptr [edx+4]
        mov edx, dword ptr dword_903A84
        mov esi, dword ptr [edx+4C4h]
        mov eax, dword ptr [edx+4CCh]
        mov ecx, dword ptr [edx+4D0h]
        sub eax, esi
        mov esi, dword ptr [edx+4C8h]
        inc eax
        cdq
        sub eax, edx
        sar eax, 1
        sub ecx, esi
        inc ecx
        mov dword ptr [esp+4h], eax
        mov eax, ecx
        cdq
        sub eax, edx
        lea ecx, [esp+4h]
        sar eax, 1
        push ecx
        lea ecx, [esp+10h]
        mov dword ptr [esp+0Ch], eax
        call sub_46E5D0
        mov ecx, dword ptr dword_903B50
        mov edx, dword ptr [ecx]
        push 1
        push 1
        lea eax, [esp+14h]
        push eax
        call dword ptr [edx+8]
        pop esi
        L67CDD5:
        mov ecx, dword ptr [esp+10h]
        mov dword ptr fs:[0], ecx
        add esp, 1Ch
        ret
    }
}
