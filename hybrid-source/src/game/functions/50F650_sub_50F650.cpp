// 0x50F650 - wave 3 verified shape

__declspec(naked) void sub_50F650()
{
    __asm
    {
        mov ecx, dword ptr [esp+4]
        mov edx, dword ptr [esp+8]
        cmp ecx, edx
        jz L_equal
        push esi
        mov esi, dword ptr [esp+10h]
        mov esi, dword ptr [esi]
    L_loop:
        cmp dword ptr [ecx], esi
        jz L_found
        add ecx, 4
        cmp ecx, edx
        jnz L_loop
    L_found:
        mov dword ptr [eax], ecx
        pop esi
        ret
    L_equal:
        mov dword ptr [eax], ecx
        ret
    }
}
