// Fallback naked assembly for 0x004EE5F0 (sub_4EE5F0).
extern "C" int SEH_79F27A;
extern "C" char aPartyquery;
extern "C" char aQuery_1;
extern "C" int dword_8F3710;
extern "C" void sub_6051E0();
extern "C" void sub_605300();

extern "C" __declspec(naked) void sub_4EE5F0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79F27A
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 2Ch
        push ebx
        lea eax, [esp+4h]
        push eax
        mov ebx, offset aPartyquery
        mov ecx, esi
        call sub_6051E0
        push 0
        mov dword ptr [esp+3Ch], 0
        mov eax, dword ptr dword_8F3710
        mov edx, dword ptr [esi]
        push offset aQuery_1
        push eax
        mov ecx, esi
        call dword ptr [edx+54h]
        lea ecx, [esp+4h]
        push ecx
        mov dword ptr dword_8F3710, eax
        mov dword ptr [esp+3Ch], 0FFFFFFFFh
        call sub_605300
        mov ecx, dword ptr [esp+30h]
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 38h
        ret
    }
}
