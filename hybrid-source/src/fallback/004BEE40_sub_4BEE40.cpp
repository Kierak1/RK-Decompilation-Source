// Fallback naked assembly for 0x004BEE40 (sub_4BEE40).
extern "C" int dword_8F3768;

extern "C" __declspec(naked) void sub_4BEE40()
{
    __asm
    {
        mov eax, dword ptr dword_8F3768
        add eax, 0F0h
        mov ecx, eax
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr [eax]
        push esi
        mov esi, dword ptr [ecx]
        mov dword ptr [edx], esi
        mov esi, dword ptr [ecx+4]
        mov dword ptr [edx+4], esi
        mov esi, dword ptr [ecx+8]
        mov dword ptr [edx+8], esi
        mov ecx, dword ptr [ecx+0Ch]
        mov dword ptr [edx+0Ch], ecx
        add dword ptr [eax], 10h
        xor eax, eax
        pop esi
        ret
    }
}
