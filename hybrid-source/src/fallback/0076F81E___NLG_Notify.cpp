// Fallback naked assembly for 0x0076F81E (__NLG_Notify).
extern "C" int unk_807C30;

extern "C" __declspec(naked) void __NLG_Notify()
{
    __asm
    {
        push ebx
        push ecx
        mov ebx, offset unk_807C30
        mov ecx, dword ptr [ebp+8]
        mov dword ptr [ebx+8], ecx
        mov dword ptr [ebx+4], eax
        mov dword ptr [ebx+0Ch], ebp
        pop ecx
        pop ebx
        ret 4
    }
}
