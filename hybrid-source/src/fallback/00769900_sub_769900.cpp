// Fallback naked assembly for 0x00769900 (sub_769900).
extern "C" void sub_769930();

extern "C" __declspec(naked) void sub_769900()
{
    __asm
    {
        mov edx, dword ptr [esp+4h]
        mov eax, dword ptr [edx]
        cmp eax, 1
        jz L769925
        mov ecx, dword ptr [edx+4]
        mov edx, dword ptr [edx+8]
        push edx
        lea edx, [ecx+eax*4]
        push edx
        push ecx
        mov ecx, dword ptr [esp+14h]
        push ecx
        push eax
        call sub_769930
        add esp, 14h
        L769925:
        ret
    }
}
