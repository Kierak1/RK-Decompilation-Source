// Fallback naked assembly for 0x0047DD90 (sub_47DD90).
extern "C" int SEH_7A007B;
extern "C" unsigned char byte_9141D0;
extern "C" void sub_479C20();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_47DD90()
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
        jz L47DDD3
        push 84h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp], eax
        test eax, eax
        mov dword ptr [esp+0Ch], 0
        jz L47DDD3
        push 1
        push eax
        call sub_479C20
        L47DDD3:
        mov ecx, dword ptr [esp+4h]
        xor eax, eax
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
