// Fallback naked assembly for 0x006195E0 (sub_6195E0).
extern "C" int SEH_7A007B;
extern "C" int dword_903AC8;
extern "C" void sub_60E3A0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_6195E0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        push edi
        push 28h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+8h], eax
        xor esi, esi
        cmp eax, esi
        mov dword ptr [esp+14h], esi
        jz L619618
        push eax
        call sub_60E3A0
        jmp L61961A
        L619618:
        xor eax, eax
        L61961A:
        mov ecx, dword ptr [esp+1Ch]
        mov edx, dword ptr [ecx]
        mov edi, dword ptr dword_903AC8
        mov dword ptr [edx], eax
        mov eax, dword ptr [ecx]
        add eax, 4
        mov dword ptr [ecx], eax
        mov edx, dword ptr [edi+1Ch]
        cmp edx, esi
        jz L61963A
        mov esi, eax
        sub esi, edx
        L61963A:
        mov word ptr [eax], si
        mov word ptr [eax+2], 0Eh
        mov eax, dword ptr [ecx]
        mov dword ptr [edi+1Ch], eax
        add dword ptr [ecx], 4
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        xor eax, eax
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
