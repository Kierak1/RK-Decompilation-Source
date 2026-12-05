// 0x486D50, 38 bytes: __fastcall(handle in EDX) check whether a handle is present in the global list.
extern "C" int dword_853248;

extern "C" __declspec(naked) char __cdecl sub_486D50()
{
    __asm
    {
        mov eax, dword_853248
        test eax, eax
        jnz have_list
        xor al, al
        retn
    have_list:
        mov ecx, [eax + 4]
        mov eax, [ecx]
        cmp eax, ecx
        jz not_found
    loop_:
        cmp [eax + 8], edx
        jz found
        mov eax, [eax]
        cmp eax, ecx
        jnz loop_
    not_found:
        xor al, al
        retn
    found:
        mov al, 1
        retn
    }
}
