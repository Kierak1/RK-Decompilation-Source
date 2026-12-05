// Fallback naked assembly for 0x004A9700 (sub_4A9700).
extern "C" int off_80DA58;
extern "C" int off_80DA64;

extern "C" __declspec(naked) void sub_4A9700()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        mov eax, dword ptr [esi]
        push edi
        mov edi, ecx
        mov ecx, dword ptr off_80DA64
        push ecx
        push 10h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        test eax, eax
        jz L4A9725
        mov edx, dword ptr [eax+84h]
        mov dword ptr [edi+44h], edx
        L4A9725:
        mov ecx, dword ptr off_80DA58
        mov eax, dword ptr [esi]
        push ecx
        push 12h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        test eax, eax
        jz L4A974A
        cmp word ptr [eax+80h], 1
        setz dl
        mov byte ptr [edi+174h], dl
        L4A974A:
        mov eax, dword ptr [edi]
        push esi
        mov ecx, edi
        call dword ptr [eax+74h]
        pop edi
        pop esi
        ret 4
    }
}
