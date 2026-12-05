// Fallback naked assembly for 0x00455CC0 (sub_455CC0).
extern "C" int off_80DA64;

extern "C" __declspec(naked) void sub_455CC0()
{
    __asm
    {
        mov ecx, dword ptr off_80DA64
        mov eax, dword ptr [edi]
        push esi
        push ecx
        push 1000001h
        mov ecx, edi
        call dword ptr [eax+7Ch]
        push 1
        mov esi, eax
        mov eax, dword ptr [edi+12Ch]
        mov edx, dword ptr [esi]
        push 1
        push 1
        push eax
        mov ecx, esi
        call dword ptr [edx+94h]
        mov eax, dword ptr [edi+130h]
        mov edx, dword ptr [esi]
        push 1
        push 1
        push 1
        push eax
        mov ecx, esi
        call dword ptr [edx+88h]
        pop esi
        ret
    }
}
