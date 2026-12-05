// Fallback naked assembly for 0x004BBF40 (sub_4BBF40).
extern "C" void j__free();
extern "C" void sub_4BBF60();

extern "C" __declspec(naked) void sub_4BBF40()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, esi
        call sub_4BBF60
        test byte ptr [esp+8h], 1
        jz L4BBF5A
        push esi
        call j__free
        add esp, 4
        L4BBF5A:
        mov eax, esi
        pop esi
        ret 4
    }
}
