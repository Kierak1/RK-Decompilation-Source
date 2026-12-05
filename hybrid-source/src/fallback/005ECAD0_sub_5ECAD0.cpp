// Fallback naked assembly for 0x005ECAD0 (sub_5ECAD0).
extern "C" void sub_5ED180();
extern "C" void sub_5ED330();
extern "C" void sub_60B5C0();

extern "C" __declspec(naked) void sub_5ECAD0()
{
    __asm
    {
        push esi
        mov esi, ecx
        call sub_5ED180
        mov ecx, dword ptr [esi+620h]
        test ecx, ecx
        jz L5ECAE7
        mov eax, dword ptr [ecx]
        call dword ptr [eax+60h]
        L5ECAE7:
        or ecx, 0FFFFFFFFh
        push ecx
        xor eax, eax
        push eax
        lea ecx, [esi+30h]
        push ecx
        push eax
        call sub_5ED330
        mov edx, dword ptr [esi+94h]
        mov eax, dword ptr [edx+0E10h]
        test eax, eax
        jle L5ECB1B
        mov eax, dword ptr [esi+70h]
        mov ecx, dword ptr [eax+4]
        add esi, 58h
        push ecx
        push 38h
        call sub_60B5C0
        pop esi
        ret
        L5ECB1B:
        mov dword ptr [esi+0B4h], 20h
        pop esi
        ret
    }
}
