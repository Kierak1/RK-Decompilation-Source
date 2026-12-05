// Fallback naked assembly for 0x0070DCB0 (sub_70DCB0).
extern "C" int dword_8F0E78;
extern "C" int dword_8F0E80;
extern "C" int dword_8F0E90;
extern "C" void ecx();
extern "C" void sub_700FD0();
extern "C" void sub_70DA20();

extern "C" __declspec(naked) void sub_70DCB0()
{
    __asm
    {
        push ecx
        cmp word ptr [eax+4], 0
        push esi
        push edi
        mov esi, ecx
        mov edi, edx
        jnz L70DD15
        movzx eax, word ptr [eax+6]
        test ax, ax
        jz L70DD15
        lea ecx, [esp+8h]
        push ecx
        call sub_70DA20
        add esp, 4
        test eax, eax
        jz L70DD15
        mov ecx, dword ptr dword_8F0E78
        test ecx, ecx
        jz L70DD06
        mov edx, dword ptr dword_8F0E80
        push edx
        mov edx, dword ptr [esp+14h]
        push 18h
        push edx
        mov edx, dword ptr [eax+8]
        xor eax, eax
        mov ax, word ptr [edi+2]
        sub esi, edx
        mov edx, dword ptr [edi+4]
        push esi
        push eax
        push edx
        call ecx
        add esp, 18h
        L70DD06:
        mov edi, dword ptr [esp+8h]
        mov esi, dword ptr dword_8F0E90
        call sub_700FD0
        L70DD15:
        pop edi
        pop esi
        pop ecx
        ret
    }
}
