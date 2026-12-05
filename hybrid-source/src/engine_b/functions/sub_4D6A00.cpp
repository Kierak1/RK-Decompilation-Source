// 0x4D6A00, 32 bytes: select the queue entry at the +0xC slot and notify the widget.
extern "C" void __cdecl sub_599470();

extern "C" __declspec(naked) int __cdecl sub_4D6A00()
{
    __asm
    {
        mov eax, [ecx + 4]
        movzx ecx, byte ptr [ecx + 0Ch]
        imul ecx, 34h
        push ebx
        lea edx, [ecx + eax + 180h]
        lea ebx, [eax + 388h]
        push edx
        call sub_599470
        pop ebx
        retn
    }
}
