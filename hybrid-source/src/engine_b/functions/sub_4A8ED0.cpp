// 0x4A8ED0, 61 bytes: clear the 0x10000-dword status array when the object slot is in state 4.
extern "C" char *dword_8F3730;

extern "C" __declspec(naked) int __cdecl sub_4A8ED0()
{
    __asm
    {
        mov edx, ecx
        mov eax, [edx + 5Ch]
        test eax, eax
        jnz ret_only
        mov eax, [edx + 58h]
        mov ecx, dword_8F3730
        imul eax, 84h
        push edi
        mov edi, [ecx + 470h]
        mov ecx, [eax + edi + 1Ch]
        add eax, edi
        cmp ecx, 4
        jnz pop_ret
        mov edi, [edx + 170h]
        mov ecx, 10000h
        xor eax, eax
        rep stosd
    pop_ret:
        pop edi
    ret_only:
        retn 8
    }
}
