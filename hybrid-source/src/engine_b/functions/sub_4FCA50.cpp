// 0x4FCA50, 20 bytes: append one dword through an output cursor.
extern "C" __declspec(naked) int __cdecl sub_4FCA50()
{
    __asm
    {
        mov eax, [esp + 4]
        mov ecx, [eax]
        mov edx, [esp + 8]
        mov edx, [edx]
        mov [ecx], edx
        add dword ptr [eax], 4
        xor eax, eax
        retn
    }
}
