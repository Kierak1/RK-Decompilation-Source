// Fallback naked assembly for 0x00625F20 (sub_625F20).
extern "C" int SEH_7A007B;
extern "C" char aTest_0;
extern "C" void sub_4F9700();
extern "C" void sub_4F9F60();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_625F20()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push 248h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp], eax
        test eax, eax
        mov dword ptr [esp+0Ch], 0
        jz L625F60
        push 1
        push 1
        push 1
        push eax
        call sub_4F9700
        jmp L625F62
        L625F60:
        xor eax, eax
        L625F62:
        push esi
        mov ecx, offset aTest_0
        mov esi, eax
        mov dword ptr [esp+10h], 0FFFFFFFFh
        call sub_4F9F60
        mov ecx, dword ptr [esp+8h]
        xor eax, eax
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
