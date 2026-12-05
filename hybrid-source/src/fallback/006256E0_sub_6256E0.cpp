// Fallback naked assembly for 0x006256E0 (sub_6256E0).
extern "C" int dword_8F3730;
extern "C" int dword_90383C;
extern "C" void sub_5B5E30();

extern "C" __declspec(naked) void sub_6256E0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov eax, ecx
        mov ecx, dword ptr [eax]
        mov eax, dword ptr dword_8F3730
        imul ecx, 5FCh
        push edi
        mov edi, dword ptr dword_90383C
        test edi, edi
        lea edx, [ecx+eax-13Ch]
        mov dword ptr [eax+4BCh], edx
        jz L625717
        call sub_5B5E30
        L625717:
        xor eax, eax
        pop edi
        ret
    }
}
