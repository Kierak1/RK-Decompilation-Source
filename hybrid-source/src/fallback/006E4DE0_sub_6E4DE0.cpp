// Fallback naked assembly for 0x006E4DE0 (sub_6E4DE0).
extern "C" int GetKeyState;
extern "C" int dword_A6FEE0;

extern "C" __declspec(naked) void sub_6E4DE0()
{
    __asm
    {
        movzx eax, word ptr [esp+4h]
        push eax
        call dword ptr [GetKeyState]
        movsx eax, ax
        xor ecx, ecx
        test eax, eax
        setl cl
        mov dword_A6FEE0, eax
        mov al, cl
        ret 4
    }
}
