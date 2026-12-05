// Fallback naked assembly for 0x006365D0 (sub_6365D0).
extern "C" int dword_815248;
extern "C" int dword_81524C;
extern "C" void sub_520490();

extern "C" __declspec(naked) void sub_6365D0()
{
    __asm
    {
        mov eax, dword ptr dword_81524C
        push ebx
        push 0
        push eax
        mov ebx, ecx
        mov ecx, dword ptr dword_815248
        push ecx
        push eax
        push ecx
        push 10h
        or eax, 0FFFFFFFFh
        xor ecx, ecx
        call sub_520490
        pop ebx
        ret
    }
}
