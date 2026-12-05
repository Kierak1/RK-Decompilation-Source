// Fallback naked assembly for 0x006E59A0 (sub_6E59A0).
extern "C" int SetWindowPos;

extern "C" __declspec(naked) void sub_6E59A0()
{
    __asm
    {
        mov edx, dword ptr [esp+4h]
        xor eax, eax
        test edx, edx
        jz L6E59AD
        mov eax, dword ptr [edx+60h]
        L6E59AD:
        push 13h
        push 0
        push 0
        push 0
        push 0
        push eax
        mov eax, dword ptr [ecx+60h]
        push eax
        call dword ptr [SetWindowPos]
        ret 8
    }
}
