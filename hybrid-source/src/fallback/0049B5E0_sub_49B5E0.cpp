// Fallback naked assembly for 0x0049B5E0 (sub_49B5E0).
extern "C" int SEH_79A7EE;
extern "C" void sub_4019A0();
extern "C" void sub_4F33A0();

extern "C" __declspec(naked) void sub_49B5E0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79A7EE
        push eax
        mov dword ptr fs:[0], esp
        push ebp
        mov ebp, dword ptr [esp+18h]
        push esi
        mov esi, dword ptr [esp+18h]
        mov dword ptr [esi+18h], 0Fh
        mov dword ptr [esi+14h], 0
        push edi
        mov byte ptr [esi+4], 0
        lea eax, [esi+1Ch]
        lea edi, [ebp+1Ch]
        push eax
        mov dword ptr [esp+18h], 0
        call sub_4F33A0
        lea ecx, [esi+78h]
        lea edi, [ebp+78h]
        push ecx
        mov byte ptr [esp+18h], 1
        call sub_4F33A0
        push 0FFFFFFFFh
        push 0
        push ebp
        mov ecx, esi
        mov byte ptr [esp+20h], 2
        call sub_4019A0
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebp
        add esp, 0Ch
        ret 8
    }
}
