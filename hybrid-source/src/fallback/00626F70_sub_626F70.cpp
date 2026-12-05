// Fallback naked assembly for 0x00626F70 (sub_626F70).
extern "C" int dword_903B04;

extern "C" __declspec(naked) void sub_626F70()
{
    __asm
    {
        mov ecx, dword ptr dword_903B04
        mov eax, dword ptr [ecx]
        push 1
        push 0
        lea edx, [ecx+10h]
        push edx
        call dword ptr [eax+7Ch]
        mov ecx, dword ptr dword_903B04
        mov eax, dword ptr [ecx]
        push 0
        call dword ptr [eax+84h]
        xor eax, eax
        ret
    }
}
