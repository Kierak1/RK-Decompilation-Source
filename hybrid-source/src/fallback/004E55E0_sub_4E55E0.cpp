// Fallback naked assembly for 0x004E55E0 (sub_4E55E0).
extern "C" __declspec(naked) void sub_4E55E0()
{
    __asm
    {
        mov eax, dword ptr [eax+4]
        mov ecx, dword ptr [eax+4]
        mov dl, byte ptr [ecx+15h]
        test dl, dl
        jnz L4E560A
        mov edx, dword ptr [esp+4h]
        mov edx, dword ptr [edx]
        push ebx
        L4E55F4:
        cmp dword ptr [ecx+0Ch], edx
        jge L4E55FE
        mov ecx, dword ptr [ecx+8]
        jmp L4E5602
        L4E55FE:
        mov eax, ecx
        mov ecx, dword ptr [ecx]
        L4E5602:
        mov bl, byte ptr [ecx+15h]
        test bl, bl
        jz L4E55F4
        pop ebx
        L4E560A:
        ret 4
    }
}
