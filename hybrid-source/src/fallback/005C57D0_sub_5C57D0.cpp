// Fallback naked assembly for 0x005C57D0 (sub_5C57D0).
extern "C" __declspec(naked) void sub_5C57D0()
{
    __asm
    {
        mov eax, dword ptr [esi+84Ch]
        test eax, eax
        jz L5C5803
        mov ecx, eax
        mov eax, dword ptr [ecx]
        push 0
        call dword ptr [eax+14h]
        test al, al
        jz L5C5803
        mov ecx, dword ptr [esi+84Ch]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+1Ch]
        test al, al
        jnz L5C5803
        mov ecx, dword ptr [esi+84Ch]
        mov eax, dword ptr [ecx]
        push 0
        call dword ptr [eax+4]
        L5C5803:
        ret
    }
}
