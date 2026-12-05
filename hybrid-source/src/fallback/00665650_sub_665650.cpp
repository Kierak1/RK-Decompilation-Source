// Fallback naked assembly for 0x00665650 (sub_665650).
extern "C" unsigned char byte_80E601;
extern "C" int dword_903B2C;
extern "C" int dword_913E58;
extern "C" void sub_653BA0();

extern "C" __declspec(naked) void sub_665650()
{
    __asm
    {
        call sub_653BA0
        mov al, byte ptr byte_80E601
        test al, al
        jz L665692
        mov ecx, dword ptr dword_913E58
        test ecx, ecx
        jz L665678
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov dword ptr dword_913E58, 0
        L665678:
        mov ecx, dword ptr dword_903B2C
        test ecx, ecx
        jz L665692
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        mov dword ptr dword_903B2C, 0
        L665692:
        ret
    }
}
