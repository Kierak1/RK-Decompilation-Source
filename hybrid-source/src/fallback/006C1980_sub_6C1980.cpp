// Fallback naked assembly for 0x006C1980 (sub_6C1980).
extern "C" int dword_913E10;
extern "C" int dword_913E18;
extern "C" int dword_913E1C;
extern "C" void sub_6B4E90();
extern "C" int sub_6C1960;
extern "C" void sub_6CD5C0();
extern "C" void sub_6CD6F0();

extern "C" __declspec(naked) void sub_6C1980()
{
    __asm
    {
        mov eax, dword ptr dword_913E1C
        sub esp, 0D4h
        test eax, eax
        push esi
        jnz L6C1A12
        mov eax, dword ptr dword_913E10
        test eax, eax
        jz L6C1A70
        xor esi, esi
        test eax, eax
        mov dword ptr dword_913E18, esi
        jz L6C19BD
        align 16
        L6C19B0:
        mov eax, dword ptr [eax]
        inc esi
        test eax, eax
        jnz L6C19B0
        mov dword ptr dword_913E18, esi
        L6C19BD:
        call sub_6B4E90
        mov edx, dword ptr [eax]
        lea ecx, 0[esi*4]
        push ecx
        mov ecx, eax
        call dword ptr [edx+4]
        test eax, eax
        mov dword ptr dword_913E1C, eax
        jz L6C1A70
        mov ecx, dword ptr dword_913E10
        test ecx, ecx
        mov edx, eax
        jz L6C19FB
        align 16
        L6C19F0:
        mov dword ptr [edx], ecx
        mov ecx, dword ptr [ecx]
        add edx, 4
        test ecx, ecx
        jnz L6C19F0
        L6C19FB:
        mov edx, dword ptr dword_913E18
        push offset sub_6C1960
        push edx
        push 4
        push eax
        call sub_6CD6F0
        add esp, 10h
        L6C1A12:
        mov edx, dword ptr dword_913E1C
        push offset sub_6C1960
        lea ecx, [esp+8h]
        push ecx
        lea eax, [esp+10h]
        mov dword ptr [esp+0Ch], eax
        mov eax, dword ptr dword_913E18
        push 4
        push edx
        mov dword ptr [esp+24h], edi
        call sub_6CD5C0
        mov ecx, dword ptr dword_913E18
        add esp, 10h
        cmp eax, ecx
        jnb L6C1A70
        mov edx, dword ptr dword_913E1C
        mov ecx, dword ptr [edx+eax*4]
        cmp dword ptr [ecx+0Ch], edi
        jnz L6C1A60
        mov eax, ecx
        pop esi
        add esp, 0D4h
        ret
        L6C1A60:
        test eax, eax
        jz L6C1A70
        mov eax, dword ptr [edx+eax*4-4]
        pop esi
        add esp, 0D4h
        ret
        L6C1A70:
        xor eax, eax
        pop esi
        add esp, 0D4h
        ret
    }
}
