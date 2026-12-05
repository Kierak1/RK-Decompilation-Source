// Fallback naked assembly for 0x0045ACD0 (sub_45ACD0).
extern "C" void sub_44CE00();
extern "C" void sub_45ABD0();
extern "C" void sub_69F9F0();

extern "C" __declspec(naked) void sub_45ACD0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push esi
        mov esi, ecx
        cmp dword ptr [eax+10h], 1B0013FFh
        mov ecx, esi
        jnz L45AD13
        mov eax, dword ptr [esi]
        call dword ptr [eax+88h]
        test eax, eax
        jnz L45ACF7
        push edi
        mov edi, esi
        call sub_45ABD0
        pop edi
        L45ACF7:
        mov ecx, dword ptr [esi+90h]
        push ecx
        push 1B0013FFh
        push esi
        xor edx, edx
        xor ecx, ecx
        call sub_69F9F0
        xor eax, eax
        pop esi
        ret 4
        L45AD13:
        push eax
        call sub_44CE00
        pop esi
        ret 4
    }
}
