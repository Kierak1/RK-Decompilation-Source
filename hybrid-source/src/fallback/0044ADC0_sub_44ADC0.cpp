// Fallback naked assembly for 0x0044ADC0 (sub_44ADC0).
extern "C" void sub_422A30();
extern "C" void sub_43D8F0();

extern "C" __declspec(naked) void sub_44ADC0()
{
    __asm
    {
        sub esp, 0Ch
        test eax, eax
        jz L44AE1F
        mov ax, word ptr [eax+8]
        push esi
        mov esi, ecx
        mov ecx, dword ptr [esi+38h]
        add esi, 2Ch
        mov word ptr [esp+6h], ax
        mov eax, dword ptr [esi+10h]
        lea edx, [esp+6h]
        push edx
        add eax, ecx
        push eax
        push esi
        push ecx
        push esi
        lea eax, [esp+1Ch]
        call sub_43D8F0
        mov ecx, dword ptr [esi+0Ch]
        mov eax, dword ptr [esi+10h]
        mov edx, dword ptr [esp+20h]
        add eax, ecx
        mov ecx, dword ptr [esp+1Ch]
        add esp, 14h
        cmp ecx, esi
        jnz L44AE0B
        cmp edx, eax
        jz L44AE1E
        L44AE0B:
        mov eax, edx
        inc eax
        push eax
        push ecx
        push edx
        push ecx
        lea eax, [esp+18h]
        push eax
        mov eax, esi
        call sub_422A30
        L44AE1E:
        pop esi
        L44AE1F:
        add esp, 0Ch
        ret
    }
}
