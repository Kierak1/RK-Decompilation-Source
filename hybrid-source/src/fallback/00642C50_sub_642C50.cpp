// Fallback naked assembly for 0x00642C50 (sub_642C50).
extern "C" char aBuilding;
extern "C" unsigned char byte_903B00;
extern "C" int dword_86C708;
extern "C" int dword_8E50BC;
extern "C" void sub_417320();
extern "C" void sub_507760();
extern "C" int sub_642B90;
extern "C" void sub_648940();

extern "C" __declspec(naked) void sub_642C50()
{
    __asm
    {
        call sub_507760
        test al, al
        jnz L642C8E
        mov al, byte ptr byte_903B00
        test al, al
        jnz L642C8E
        mov ecx, dword ptr dword_86C708
        mov edx, offset aBuilding
        call sub_417320
        mov dword ptr dword_8E50BC, eax
        mov eax, dword ptr dword_86C708
        push offset sub_642B90
        push eax
        mov byte ptr byte_903B00, 1
        call sub_648940
        L642C8E:
        xor eax, eax
        ret
    }
}
