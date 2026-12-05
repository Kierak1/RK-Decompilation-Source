// Fallback naked assembly for 0x00484580 (??1strstreambuf@std@@UAE@XZ_0).
extern "C" void j__free();
extern "C" int off_79EF28;
extern "C" int off_7BEAB0;
extern "C" void sub_469BA0();
extern "C" int sub_484110;
extern "C" void sub_484350();
extern "C" void sub_50E160();
extern "C" void sub_76B8F7();

extern "C" __declspec(naked) void fallback_484580()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_79EF28
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        mov esi, ecx
        push edi
        mov dword ptr [esp+8h], esi
        mov dword ptr [esi], offset off_7BEAB0
        mov dword ptr [esp+14h], 0
        mov edi, dword ptr [esi+70F0h]
        test edi, edi
        jz L4845C4
        call sub_484350
        push edi
        call j__free
        add esp, 4
        L4845C4:
        lea edi, [esi+7108h]
        call sub_469BA0
        lea edi, [esi+70F4h]
        call sub_469BA0
        push offset sub_484110
        push 10h
        push 0C0h
        lea eax, [esi+64E0h]
        push eax
        call sub_76B8F7
        mov ecx, esi
        mov dword ptr [esp+14h], 0FFFFFFFFh
        call sub_50E160
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
