// Fallback naked assembly for 0x005633F0 (sub_5633F0).
extern "C" void sub_5117D0();
extern "C" void sub_5634D0();
extern "C" int sub_5BFE50;
extern "C" int sub_67B810;
extern "C" void sub_76C14E();

extern "C" __declspec(naked) void sub_5633F0()
{
    __asm
    {
        push ecx
        push esi
        sub esp, 0FCh
        mov dword ptr [esp+100h], esp
        mov esi, esp
        push offset sub_67B810
        push offset sub_5BFE50
        push 10h
        push 0Ch
        push esi
        call sub_76C14E
        lea eax, [esi+0C0h]
        mov edx, 1
        call sub_5117D0
        mov ecx, dword ptr [esp+108h]
        call sub_5634D0
        pop esi
        pop ecx
        ret 4
    }
}
