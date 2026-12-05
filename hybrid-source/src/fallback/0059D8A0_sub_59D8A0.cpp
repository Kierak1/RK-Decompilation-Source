// Fallback naked assembly for 0x0059D8A0 (sub_59D8A0).
extern "C" int SEH_79D117;
extern "C" int off_7CD3E0;
extern "C" void sub_565B60();
extern "C" void sub_565D40();
extern "C" void sub_565F40();
extern "C" void sub_59D020();
extern "C" void sub_59D200();
extern "C" void sub_59D610();

extern "C" __declspec(naked) void sub_59D8A0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79D117
        push eax
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        push 1
        lea eax, [esi+8]
        mov dword ptr [esp+10h], 0
        push eax
        mov dword ptr [esi], offset off_7CD3E0
        call sub_59D610
        push 1
        lea ecx, [esi+0D3Ch]
        push ecx
        mov byte ptr [esp+14h], 1
        call sub_59D020
        push 1
        lea edx, [esi+1A70h]
        push edx
        mov byte ptr [esp+14h], 2
        call sub_565B60
        push 1
        lea eax, [esi+27B0h]
        push eax
        mov byte ptr [esp+14h], 3
        call sub_565D40
        push 1
        lea ecx, [esi+34F0h]
        push ecx
        mov byte ptr [esp+14h], 4
        call sub_565F40
        push 1
        lea edx, [esi+4230h]
        push edx
        mov byte ptr [esp+14h], 5
        call sub_59D200
        mov ecx, dword ptr [esp+4h]
        mov dword ptr [esi+4], 3
        mov eax, esi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 4
    }
}
