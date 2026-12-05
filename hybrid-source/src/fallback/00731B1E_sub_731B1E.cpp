// Fallback naked assembly for 0x00731B1E (sub_731B1E).
extern "C" int off_802168;

extern "C" __declspec(naked) void sub_731B1E()
{
    __asm
    {
        mov edx, dword ptr [ecx+4]
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [eax+18h]
        push esi
        push dword ptr [edx+1050h]
        mov esi, dword ptr [edx+18h]
        push dword ptr [eax+1050h]
        push dword ptr [eax+105Ch]
        push dword ptr [eax+1058h]
        push ecx
        push esi
        call dword ptr [off_802168]
        add esp, 18h
        pop esi
        ret
    }
}
