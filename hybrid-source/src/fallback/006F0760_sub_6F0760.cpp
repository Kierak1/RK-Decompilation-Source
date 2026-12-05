// Fallback naked assembly for 0x006F0760 (sub_6F0760).
extern "C" int hwnd;
extern "C" int sub_6F63D0;
extern "C" void sub_71F600();

extern "C" __declspec(naked) void sub_6F0760()
{
    __asm
    {
        mov al, byte ptr [ecx+2E5h]
        test al, al
        jnz L6F078E
        mov eax, dword ptr [ecx+17Ch]
        push ebx
        push ecx
        push offset sub_6F63D0
        push offset hwnd
        push 0
        push 3
        push eax
        push 0
        xor ebx, ebx
        call sub_71F600
        add esp, 1Ch
        pop ebx
        L6F078E:
        ret
    }
}
