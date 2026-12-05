// Fallback naked assembly for 0x004BBF70 (sub_4BBF70).
extern "C" int dword_8F3730;

extern "C" __declspec(naked) void sub_4BBF70()
{
    __asm
    {
        mov eax, dword ptr dword_8F3730
        test eax, eax
        jz L4BBF8D
        mov ecx, dword ptr [eax+438h]
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr [eax]
        mov dword ptr [edx], ecx
        add dword ptr [eax], 4
        xor eax, eax
        ret
        L4BBF8D:
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr [eax]
        xor ecx, ecx
        mov dword ptr [edx], ecx
        add dword ptr [eax], 4
        xor eax, eax
        ret
    }
}
