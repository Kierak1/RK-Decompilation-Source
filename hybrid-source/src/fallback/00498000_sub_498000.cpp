// Fallback naked assembly for 0x00498000 (sub_498000).
extern "C" int aUnit;
extern "C" int dword_86C708;
extern "C" void sub_417320();
extern "C" int sub_6D4F80;

extern "C" __declspec(naked) void sub_498000()
{
    __asm
    {
        mov dword ptr [esi], eax
        mov dword ptr [esi+4], ecx
        mov edx, dword ptr [eax+68h]
        mov dword ptr [edx+13Ch], offset sub_6D4F80
        mov ecx, dword ptr [eax+68h]
        mov edx, dword ptr [ecx+5Ch]
        mov eax, dword ptr [ecx]
        push 1
        push edx
        push 0
        call dword ptr [eax+9Ch]
        mov ecx, dword ptr dword_86C708
        mov edx, offset aUnit
        call sub_417320
        mov dword ptr [esi+8], eax
        mov eax, esi
        ret
    }
}
