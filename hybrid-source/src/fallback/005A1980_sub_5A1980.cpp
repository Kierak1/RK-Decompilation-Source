// Fallback naked assembly for 0x005A1980 (sub_5A1980).
extern "C" int byte_9037B8;
extern "C" void sub_43E1F0();
extern "C" void sub_57A960();
extern "C" void sub_5A13E0();
extern "C" void sub_5A1450();

extern "C" __declspec(naked) void sub_5A1980()
{
    __asm
    {
        mov al, byte ptr byte_9037B8
        test al, al
        push esi
        mov esi, ecx
        jnz L5A199C
        mov eax, esi
        call sub_5A13E0
        push 0
        mov ecx, esi
        call sub_5A1450
        L5A199C:
        mov eax, esi
        call sub_43E1F0
        mov eax, dword ptr [esp+0Ch]
        mov ecx, dword ptr [esp+8h]
        push eax
        push ecx
        mov ecx, esi
        call sub_57A960
        pop esi
        ret 8
    }
}
