// Fallback naked assembly for 0x006C6AB0 (sub_6C6AB0).
extern "C" int SEH_7949FB;
extern "C" void sub_6C71F0();

extern "C" __declspec(naked) void sub_6C6AB0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7949FB
        push eax
        mov dword ptr fs:[0], esp
        xor eax, eax
        push esi
        mov esi, dword ptr [esp+14h]
        lea ecx, [esi+1Ch]
        mov dword ptr [esi+4], eax
        mov byte ptr [esi+18h], al
        mov dword ptr [ecx+4], eax
        mov dword ptr [ecx+8], eax
        mov dword ptr [ecx+0Ch], eax
        mov dword ptr [esp+0Ch], eax
        push 10h
        mov dword ptr [esi+10h], eax
        mov dword ptr [esi+14h], eax
        call sub_6C71F0
        mov ecx, dword ptr [esp+4h]
        mov eax, esi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 4
    }
}
