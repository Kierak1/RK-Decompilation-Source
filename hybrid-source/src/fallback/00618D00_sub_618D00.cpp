// Fallback naked assembly for 0x00618D00 (sub_618D00).
extern "C" int SEH_7A007B;
extern "C" int dword_903AC8;
extern "C" void sub_60DDC0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_618D00()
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
        push 18h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+8h], eax
        xor esi, esi
        cmp eax, esi
        mov dword ptr [esp+14h], esi
        jz L618D38
        push eax
        call sub_60DDC0
        jmp L618D3A
        L618D38:
        xor eax, eax
        L618D3A:
        mov ecx, dword ptr [esp+1Ch]
        mov edx, dword ptr [ecx]
        mov edi, dword ptr dword_903AC8
        mov dword ptr [edx], eax
        mov eax, dword ptr [ecx]
        add eax, 4
        mov dword ptr [ecx], eax
        mov edx, dword ptr [edi+1Ch]
        cmp edx, esi
        jz L618D5A
        mov esi, eax
        sub esi, edx
        L618D5A:
        mov word ptr [eax], si
        mov word ptr [eax+2], 0Ch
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
