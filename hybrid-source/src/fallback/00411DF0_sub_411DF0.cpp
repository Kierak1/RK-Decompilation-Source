// Fallback naked assembly for 0x00411DF0 (sub_411DF0).
extern "C" int dword_8F35D8;

extern "C" __declspec(naked) void sub_411DF0()
{
    __asm
    {
        mov eax, dword ptr dword_8F35D8
        mov ecx, dword ptr [eax+4]
        push esi
        push edi
        add ecx, 1Ch
        mov ecx, dword ptr [ecx+4]
        lea edi, [eax+8]
        mov edx, 2
        mov dword ptr [edi], edx
        mov esi, edx
        mov dword ptr [edi+4], esi
        add ecx, 0FFFFFFFDh
        mov dword ptr [edi+8], ecx
        mov dword ptr [edi+0Ch], ecx
        mov ecx, dword ptr [eax+0Ch]
        pop edi
        mov dword ptr [eax+18h], ecx
        xor eax, eax
        pop esi
        ret
    }
}
