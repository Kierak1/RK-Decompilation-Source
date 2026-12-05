// Fallback naked assembly for 0x00484620 (sub_484620).
extern "C" int byte_8F368D;
extern "C" int dword_9141C0;
extern "C" int sub_485B30;
extern "C" void sub_509160();

extern "C" __declspec(naked) void sub_484620()
{
    __asm
    {
        push esi
        call sub_509160
        mov ecx, dword ptr dword_9141C0
        push 0
        mov esi, eax
        mov eax, dword ptr [ecx]
        push offset sub_485B30
        call dword ptr [eax+18h]
        mov eax, esi
        mov byte ptr byte_8F368D, 0
        pop esi
        ret
    }
}
