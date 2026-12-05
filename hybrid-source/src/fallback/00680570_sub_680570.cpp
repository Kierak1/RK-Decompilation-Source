// Fallback naked assembly for 0x00680570 (sub_680570).
extern "C" unsigned char byte_9141D4;
extern "C" unsigned char byte_9141F6;
extern "C" int dword_8F3730;
extern "C" int dword_90383C;
extern "C" void sub_507760();
extern "C" void sub_5BB2B0();
extern "C" void sub_67BBF0();
extern "C" void sub_6802E0();

extern "C" __declspec(naked) void sub_680570()
{
    __asm
    {
        mov eax, dword ptr dword_90383C
        test eax, eax
        jz L68057E
        call sub_5BB2B0
        L68057E:
        mov al, byte ptr byte_9141F6
        test al, al
        jz L68058F
        mov byte ptr byte_9141D4, 1
        ret
        L68058F:
        call sub_507760
        test al, al
        jz L6805B9
        mov eax, dword ptr dword_8F3730
        mov ecx, dword ptr [eax+4BCh]
        cmp dword ptr [ecx+3E8h], 1
        setz dl
        push 0
        push edx
        call sub_67BBF0
        add esp, 8
        ret
        L6805B9:
        push ebx
        mov bl, 1
        call sub_6802E0
        pop ebx
        ret
    }
}
