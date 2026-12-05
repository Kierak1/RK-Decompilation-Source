// Fallback naked assembly for 0x005B56C0 (sub_5B56C0).
extern "C" int off_809510;
extern "C" void sub_5B5610();

extern "C" __declspec(naked) void sub_5B56C0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        test esi, esi
        jz L5B56F4
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax+4]
        lea ecx, [ecx+esi+4]
        test ecx, ecx
        jz L5B56F4
        mov eax, dword ptr off_809510
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jz L5B56F4
        mov edx, dword ptr [eax]
        mov ecx, eax
        call dword ptr [edx+0C4h]
        test al, al
        jnz L5B5704
        L5B56F4:
        call sub_5B5610
        test al, al
        jz L5B5704
        mov eax, 1
        pop esi
        ret
        L5B5704:
        xor eax, eax
        pop esi
        ret
    }
}
