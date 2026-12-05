// Fallback naked assembly for 0x00475340 (sub_475340).
extern "C" int SEH_7A007B;
extern "C" unsigned char byte_9141D0;
extern "C" void sub_470AC0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_475340()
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
        jz L475383
        push 0ACh
        call sub_76B750
        add esp, 4
        mov dword ptr [esp], eax
        test eax, eax
        mov dword ptr [esp+0Ch], 0
        jz L475383
        push 1
        push eax
        call sub_470AC0
        L475383:
        mov ecx, dword ptr [esp+4h]
        xor eax, eax
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
