// Fallback naked assembly for 0x00685EC0 (sub_685EC0).
extern "C" int dword_903B74;
extern "C" void j__free();

extern "C" __declspec(naked) void sub_685EC0()
{
    __asm
    {
        mov ecx, dword ptr dword_903B74
        test ecx, ecx
        jz L685EE1
        mov edx, dword ptr [esp+4h]
        mov eax, dword ptr [ecx]
        push 1
        push 0FFFFFFFFh
        push 0
        push 0
        push 0
        push edx
        call dword ptr [eax+98h]
        L685EE1:
        mov eax, dword ptr [esp+10h]
        test eax, eax
        jz L685EF0
        push eax
        call j__free
        pop ecx
        L685EF0:
        ret
    }
}
