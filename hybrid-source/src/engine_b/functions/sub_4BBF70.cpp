// 0x4BBF70, 45 bytes: append the game speed dword to an output cursor.
extern "C" char *dword_8F3730;

extern "C" __declspec(naked) int __cdecl sub_4BBF70()
{
    __asm
    {
        mov eax, dword_8F3730
        test eax, eax
        jz no_speed
        mov ecx, [eax + 438h]
        mov eax, [esp + 4]
        mov edx, [eax]
        mov [edx], ecx
        add dword ptr [eax], 4
        xor eax, eax
        retn
    no_speed:
        mov eax, [esp + 4]
        mov edx, [eax]
        xor ecx, ecx
        mov [edx], ecx
        add dword ptr [eax], 4
        xor eax, eax
        retn
    }
}
