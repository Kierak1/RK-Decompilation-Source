// Fallback naked assembly for 0x006D8030 (sub_6D8030).
extern "C" int dword_913E28;
extern "C" int off_80D884;

extern "C" __declspec(naked) void sub_6D8030()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        mov ecx, dword ptr [esi+84h]
        test ecx, ecx
        jz L6D8067
        mov edx, dword ptr off_80D884
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        test eax, eax
        jz L6D8067
        mov ecx, dword ptr [eax+8]
        add eax, 8
        test ecx, ecx
        jz L6D8067
        mov ecx, dword ptr dword_913E28
        mov edx, dword ptr [ecx]
        push eax
        push 0Dh
        call dword ptr [edx+0Ch]
        L6D8067:
        mov ecx, dword ptr [esi+84h]
        test ecx, ecx
        jz L6D8082
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+8]
        mov dword ptr [esi+84h], 0
        L6D8082:
        pop esi
        ret
    }
}
