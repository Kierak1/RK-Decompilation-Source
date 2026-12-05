// Fallback naked assembly for 0x00495B90 (sub_495B90).
extern "C" unsigned char byte_913E48;
extern "C" void sub_45AD50();
extern "C" void sub_496C90();
extern "C" void sub_497520();
extern "C" void sub_497C00();
extern "C" void sub_4981B0();
extern "C" void sub_498280();
extern "C" void sub_4988E0();
extern "C" void sub_4999B0();

extern "C" __declspec(naked) void sub_495B90()
{
    __asm
    {
        push esi
        mov esi, ecx
        push esi
        mov byte ptr byte_913E48, 1
        call sub_496C90
        push esi
        call sub_497520
        push esi
        call sub_497C00
        mov eax, esi
        call sub_4981B0
        push esi
        call sub_498280
        mov ecx, esi
        call sub_4988E0
        push esi
        call sub_4999B0
        mov eax, esi
        mov byte ptr [esi+94h], 0
        call sub_45AD50
        mov byte ptr byte_913E48, 0
        pop esi
        ret
    }
}
