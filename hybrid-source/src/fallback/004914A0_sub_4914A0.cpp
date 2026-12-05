// Fallback naked assembly for 0x004914A0 (sub_4914A0).
extern "C" int SEH_7A007B;
extern "C" void sub_470260();
extern "C" void sub_47EF20();
extern "C" int sub_4913A0;
extern "C" void sub_4B57D0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_4914A0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        push edi
        mov edi, ecx
        call sub_470260
        mov eax, dword ptr [edi+0A8h]
        push 128h
        mov dword ptr [eax+80h], offset sub_4913A0
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+8h], eax
        test eax, eax
        mov dword ptr [esp+14h], 0
        jz L4914F6
        push 1
        push eax
        call sub_47EF20
        jmp L4914F8
        L4914F6:
        xor eax, eax
        L4914F8:
        mov dword ptr [esp+14h], 0FFFFFFFFh
        mov esi, eax
        mov eax, dword ptr [edi+0A8h]
        call sub_4B57D0
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
