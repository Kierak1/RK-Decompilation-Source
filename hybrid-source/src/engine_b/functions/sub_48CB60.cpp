// 0x48CB60, 43 bytes: reset two fields, run a virtual hook, then query the result.
extern "C" int dword_8F36D8;

extern "C" __declspec(naked) int __cdecl sub_48CB60()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov ecx, dword_8F36D8
        or eax, 0FFFFFFFFh
        mov [esi + 80h], eax
        mov [esi + 84h], eax
        mov eax, [esi]
        push ecx
        mov ecx, esi
        call dword ptr [eax + 74h]
        mov edx, [esi]
        mov ecx, esi
        call dword ptr [edx + 68h]
        pop esi
        retn 8
    }
}
