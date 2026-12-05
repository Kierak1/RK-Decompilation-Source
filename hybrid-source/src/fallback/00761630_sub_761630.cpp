// Fallback naked assembly for 0x00761630 (sub_761630).
extern "C" void sub_791980();

extern "C" __declspec(naked) void sub_761630()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        mov eax, dword ptr [esi+8]
        mov ecx, dword ptr [eax+8]
        mov eax, dword ptr [esi+10h]
        push edi
        mov edi, dword ptr [esp+10h]
        mov edx, dword ptr [ecx+edi*4]
        mov ecx, dword ptr [eax+edi*4]
        push edx
        mov edx, dword ptr [esp+18h]
        push ecx
        push edx
        call sub_791980
        mov eax, dword ptr [esi+8]
        mov ecx, dword ptr [eax+8]
        mov eax, dword ptr [ecx+edi*4]
        add esp, 0Ch
        pop edi
        pop esi
        ret
    }
}
