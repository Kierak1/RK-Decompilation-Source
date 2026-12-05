// Fallback naked assembly for 0x0072FBA4 (sub_72FBA4).
extern "C" __declspec(naked) void sub_72FBA4()
{
    __asm
    {
        push ebp
        mov ebp, esp
        sub esp, 0C8h
        mov eax, dword ptr [ebp+8h]
        mov ecx, dword ptr [eax]
        lea edx, [ebp-0C8h]
        push edx
        push eax
        call dword ptr [ecx+0Ch]
        pop ecx
        pop ecx
        leave
        ret
    }
}
