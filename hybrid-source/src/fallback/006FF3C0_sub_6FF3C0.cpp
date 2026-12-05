// Fallback naked assembly for 0x006FF3C0 (sub_6FF3C0).
extern "C" void sub_6FEF50();

extern "C" __declspec(naked) void sub_6FF3C0()
{
    __asm
    {
        test ecx, ecx
        jz L6FF3CE
        cmp byte ptr [ecx], 0
        mov eax, 1
        jnz L6FF3D3
        L6FF3CE:
        mov eax, 2
        L6FF3D3:
        mov edx, dword ptr [esp+3Ch]
        push edx
        mov edx, dword ptr [esp+3Ch]
        push edx
        mov edx, dword ptr [esp+3Ch]
        push edx
        mov edx, dword ptr [esp+3Ch]
        push edx
        mov edx, dword ptr [esp+3Ch]
        push edx
        mov edx, dword ptr [esp+3Ch]
        push edx
        mov edx, dword ptr [esp+3Ch]
        push edx
        mov edx, dword ptr [esp+3Ch]
        push edx
        mov edx, dword ptr [esp+38h]
        push 0
        push 0
        push edx
        mov edx, dword ptr [esp+3Ch]
        push ecx
        mov ecx, dword ptr [esp+44h]
        push ecx
        mov ecx, dword ptr [esp+40h]
        push edx
        mov edx, dword ptr [esp+54h]
        push ecx
        mov ecx, dword ptr [esp+44h]
        push edx
        mov edx, dword ptr [esp+44h]
        push 0
        push 0
        push ecx
        push edx
        call sub_6FEF50
        add esp, 50h
        ret
    }
}
