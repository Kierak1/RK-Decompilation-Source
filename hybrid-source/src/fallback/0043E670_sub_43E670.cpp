// Fallback naked assembly for 0x0043E670 (sub_43E670).
extern "C" void sub_429130();
extern "C" void sub_43EAF0();

extern "C" __declspec(naked) void sub_43E670()
{
    __asm
    {
        push ecx
        lea eax, [eax+eax*2]
        push esi
        lea esi, [ecx+eax*4]
        mov eax, dword ptr [esi+8]
        test eax, eax
        jz L43E69F
        mov edx, dword ptr [esi+4]
        mov dword ptr [esp+4h], edx
        lea edx, [esp+4h]
        call sub_43EAF0
        mov eax, dword ptr [esp+4h]
        push eax
        lea ecx, [esp+8h]
        push ecx
        push esi
        call sub_429130
        L43E69F:
        pop esi
        pop ecx
        ret
    }
}
