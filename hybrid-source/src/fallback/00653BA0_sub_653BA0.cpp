// Fallback naked assembly for 0x00653BA0 (sub_653BA0).
extern "C" int dword_A6FD24;
extern "C" int dword_A6FD28;

extern "C" __declspec(naked) void sub_653BA0()
{
    __asm
    {
        L653BA0:
        mov edx, dword ptr dword_A6FD24
        L653BA6:
        test edx, edx
        jz L653BC6
        mov eax, dword ptr dword_A6FD28
        sub eax, edx
        sar eax, 2
        test eax, eax
        jz L653BC6
        mov ecx, dword ptr [edx]
        test ecx, ecx
        jz L653BA6
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        jmp L653BA0
        L653BC6:
        ret
    }
}
