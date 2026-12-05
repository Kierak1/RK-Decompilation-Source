// 0x522DD0 - wave 3 verified shape

extern "C" char* dword_8F3768;

__declspec(naked) void sub_522DD0()
{
    __asm
    {
        mov eax, dword ptr [dword_8F3768]
        mov edx, dword ptr [eax+0F8h]
        mov ecx, dword ptr [esp+4]
        push esi
        sub edx, dword ptr [eax+0F0h]
        mov esi, dword ptr [ecx]
        inc edx
        mov dword ptr [esi], edx
        mov esi, dword ptr [eax+0F4h]
        mov edx, dword ptr [eax+0FCh]
        mov eax, dword ptr [ecx]
        sub edx, esi
        inc edx
        mov dword ptr [eax+4], edx
        add dword ptr [ecx], 8
        xor eax, eax
        pop esi
        ret
    }
}
