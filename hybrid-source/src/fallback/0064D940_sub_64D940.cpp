// Fallback naked assembly for 0x0064D940 (sub_64D940).
extern "C" __declspec(naked) void sub_64D940()
{
    __asm
    {
        mov eax, dword ptr [ecx+0Ch]
        test eax, eax
        jz L64D95C
        mov edx, dword ptr [esp+4h]
        mov ecx, eax
        mov eax, dword ptr [ecx]
        add edx, 8000h
        mov dword ptr [esp+4h], edx
        jmp dword ptr [eax+58h]
        L64D95C:
        ret 8
    }
}
