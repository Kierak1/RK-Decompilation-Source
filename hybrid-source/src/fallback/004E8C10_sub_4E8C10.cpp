// Fallback naked assembly for 0x004E8C10 (sub_4E8C10).
extern "C" int SEH_792B1B;
extern "C" void sub_5117D0();
extern "C" int sub_5BFE50;
extern "C" int sub_67B810;
extern "C" void sub_76C14E();

extern "C" __declspec(naked) void sub_4E8C10()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_792B1B
        push eax
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        push edi
        push offset sub_67B810
        push offset sub_5BFE50
        push 10h
        push 0Ch
        lea edi, [esi+4]
        push edi
        call sub_76C14E
        lea eax, [edi+0C0h]
        mov edx, 1
        call sub_5117D0
        push offset sub_67B810
        push offset sub_5BFE50
        push 10h
        push 0Ch
        lea edi, [esi+0F8h]
        push edi
        mov dword ptr [esp+24h], 0
        call sub_76C14E
        lea eax, [edi+0C0h]
        mov edx, 1
        call sub_5117D0
        mov ecx, dword ptr [esp+8h]
        mov dword ptr [esi], 0
        pop edi
        mov eax, esi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 4
    }
}
