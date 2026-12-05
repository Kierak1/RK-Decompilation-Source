// Fallback naked assembly for 0x0048CB60 (sub_48CB60).
extern "C" int dword_8F36D8;

extern "C" __declspec(naked) void sub_48CB60()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov ecx, dword ptr dword_8F36D8
        or eax, 0FFFFFFFFh
        mov dword ptr [esi+80h], eax
        mov dword ptr [esi+84h], eax
        mov eax, dword ptr [esi]
        push ecx
        mov ecx, esi
        call dword ptr [eax+74h]
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+68h]
        pop esi
        ret 8
    }
}
