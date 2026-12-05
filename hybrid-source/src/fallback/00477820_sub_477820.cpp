// Fallback naked assembly for 0x00477820 (sub_477820).
extern "C" int SEH_7A007B;
extern "C" unsigned char byte_9141D0;
extern "C" void sub_477040();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_477820()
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
        jz L477860
        push 70h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp], eax
        test eax, eax
        mov dword ptr [esp+0Ch], 0
        jz L477860
        push 1
        push eax
        call sub_477040
        L477860:
        mov ecx, dword ptr [esp+4h]
        xor eax, eax
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
