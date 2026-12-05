// 0x4BBE80, 50 bytes: append the current modal flag to a byte cursor.
extern "C" char *dword_903AF0;

extern "C" __declspec(naked) int __cdecl sub_4BBE80()
{
    __asm
    {
        mov ecx, dword_903AF0
        test ecx, ecx
        jz append_zero
        mov eax, [ecx]
        push 1
        call dword ptr [eax + 20h]
        test ax, ax
        jz append_zero
        mov eax, [esp + 4]
        mov ecx, [eax]
        mov byte ptr [ecx], 1
        inc dword ptr [eax]
        xor eax, eax
        retn
    append_zero:
        mov eax, [esp + 4]
        mov edx, [eax]
        mov byte ptr [edx], 0
        inc dword ptr [eax]
        xor eax, eax
        retn
    }
}
