// Fallback naked assembly for 0x0040B040 (sub_40B040).
extern "C" int aOwner;
extern "C" int aRadius;
extern "C" void sub_5211A0();

extern "C" __declspec(naked) void sub_40B040()
{
    __asm
    {
        push esi
        push edi
        mov edi, dword ptr [esp+0Ch]
        push edi
        mov esi, ecx
        call sub_5211A0
        mov ecx, dword ptr [esi+78h]
        mov eax, dword ptr [edi]
        push 1
        push offset aOwner
        push ecx
        mov ecx, edi
        call dword ptr [eax+54h]
        mov dword ptr [esi+78h], eax
        mov edx, dword ptr [edi]
        push offset aRadius
        add esi, 7Ch
        push esi
        mov ecx, edi
        call dword ptr [edx+48h]
        pop edi
        pop esi
        ret 4
    }
}
