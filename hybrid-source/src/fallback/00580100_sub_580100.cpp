// Fallback naked assembly for 0x00580100 (sub_580100).
extern "C" unsigned char byte_86C710;
extern "C" unsigned char byte_86C711;
extern "C" unsigned char byte_9037B8;
extern "C" unsigned char byte_9037B9;
extern "C" int dword_903800;
extern "C" void sub_5A6FF0();

extern "C" __declspec(naked) void sub_580100()
{
    __asm
    {
        mov al, byte ptr byte_9037B8
        test al, al
        jz L580128
        mov eax, dword ptr [ecx]
        xor edx, edx
        mov dl, byte ptr byte_9037B9
        push 0
        push edx
        call dword ptr [eax+0A0h]
        mov byte ptr byte_9037B8, 0
        mov al, 1
        ret 8
        L580128:
        mov edx, dword ptr dword_903800
        test edx, edx
        jz L58016F
        test ecx, ecx
        jz L580143
        test dword ptr [ecx+2Ch], 400000h
        jz L580143
        mov eax, ecx
        jmp L580145
        L580143:
        xor eax, eax
        L580145:
        xor ecx, ecx
        mov cl, byte ptr byte_86C710
        push ecx
        xor ecx, ecx
        mov cl, byte ptr byte_86C711
        push ecx
        push edx
        call sub_5A6FF0
        add esp, 0Ch
        mov dword ptr dword_903800, 0
        mov al, 1
        ret 8
        L58016F:
        xor al, al
        ret 8
    }
}
