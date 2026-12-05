// Fallback naked assembly for 0x0043E6F0 (sub_43E6F0).
extern "C" void sub_429130();
extern "C" void sub_43E9D0();

extern "C" __declspec(naked) void sub_43E6F0()
{
    __asm
    {
        push ecx
        mov ecx, dword ptr [eax+8]
        push ebx
        lea ecx, [ecx+ecx*2]
        push esi
        lea esi, [edx+ecx*4]
        lea ebx, [esp+8h]
        mov ecx, esi
        call sub_43E9D0
        mov eax, dword ptr [esp+8h]
        cmp eax, dword ptr [esi+4]
        jz L43E71C
        push eax
        lea eax, [esp+0Ch]
        push eax
        push esi
        call sub_429130
        L43E71C:
        pop esi
        pop ebx
        pop ecx
        ret
    }
}
