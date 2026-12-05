// Fallback naked assembly for 0x004BB700 (sub_4BB700).
extern "C" int SEH_7A007B;
extern "C" unsigned char byte_9141D0;
extern "C" void sub_4B6660();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_4BB700()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        mov al, byte ptr byte_9141D0
        test al, al
        jz L4BB743
        push 80h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp], eax
        test eax, eax
        mov dword ptr [esp+0Ch], 0
        jz L4BB743
        push 1
        push eax
        call sub_4B6660
        L4BB743:
        mov ecx, dword ptr [esp+4h]
        xor eax, eax
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
