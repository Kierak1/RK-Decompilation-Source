// Fallback naked assembly for 0x0064A910 (sub_64A910).
extern "C" int dword_903B84;
extern "C" void loc_69FF40();
extern "C" void sub_64A960();

extern "C" __declspec(naked) void sub_64A910()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push esi
        push eax
        mov esi, ecx
        call loc_69FF40
        mov eax, dword ptr dword_903B84
        test eax, eax
        jz L64A954
        mov eax, dword ptr [eax+4]
        test eax, eax
        jz L64A954
        push edi
        mov edi, dword ptr [eax+38h]
        call sub_64A960
        mov ecx, dword ptr [esi+384h]
        mov edx, dword ptr dword_903B84
        mov dword ptr [esi+394h], ecx
        mov eax, dword ptr [edx+4]
        mov edi, dword ptr [eax+38h]
        call sub_64A960
        pop edi
        L64A954:
        pop esi
        ret 4
    }
}
