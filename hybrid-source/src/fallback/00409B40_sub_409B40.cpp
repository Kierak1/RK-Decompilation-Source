// Fallback naked assembly for 0x00409B40 (sub_409B40).
extern "C" int CloseHandle;
extern "C" int CreateFileA;
extern "C" int FileName;

extern "C" __declspec(naked) void sub_409B40()
{
    __asm
    {
        push ebx
        push 0
        push 80h
        push 3
        push 0
        push 0
        push 80000000h
        push offset FileName
        xor bl, bl
        call dword ptr [CreateFileA]
        cmp eax, 0FFFFFFFFh
        jz L409B6E
        push eax
        mov bl, 1
        call dword ptr [CloseHandle]
        L409B6E:
        mov al, bl
        pop ebx
        ret
    }
}
