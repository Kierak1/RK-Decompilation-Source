// Fallback naked assembly for 0x00478EF0 (sub_478EF0).
extern "C" int SEH_7A007B;
extern "C" void sub_470260();
extern "C" void sub_477E70();
extern "C" void sub_4B57D0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_478EF0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push edi
        mov edi, ecx
        call sub_470260
        mov eax, dword ptr [edi+0ACh]
        test eax, eax
        jz L478F5F
        push 0F8h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+4h], eax
        test eax, eax
        mov dword ptr [esp+10h], 0
        jz L478F46
        mov ecx, dword ptr [edi+0ACh]
        push 1
        push ecx
        push eax
        call sub_477E70
        jmp L478F48
        L478F46:
        xor eax, eax
        L478F48:
        push esi
        mov dword ptr [esp+14h], 0FFFFFFFFh
        mov esi, eax
        mov eax, dword ptr [edi+0A8h]
        call sub_4B57D0
        pop esi
        L478F5F:
        mov ecx, dword ptr [esp+8h]
        pop edi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
