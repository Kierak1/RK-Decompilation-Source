// Fallback naked assembly for 0x004020C0 (sub_4020C0).
#include <eh.h>

extern "C" int SEH_793675;
extern "C" void j__free();
extern "C" void sub_402140();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_4020C0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_793675
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push ebx
        push esi
        push edi
        mov dword ptr [ebp-10h], esp
        push 134h
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [ebp-14h], esi
        test esi, esi
        mov dword ptr [ebp-4h], 1
        jz L402115
        mov eax, dword ptr [ebp+8h]
        mov ecx, dword ptr [ebp+0Ch]
        mov ebx, dword ptr [ebp+10h]
        lea edx, [esi+8]
        push edx
        mov dword ptr [esi], eax
        mov dword ptr [esi+4], ecx
        call sub_402140
        L402115:
        mov ecx, dword ptr [ebp-0Ch]
        pop edi
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret 0Ch
        mov eax, dword ptr [ebp-14h]
        push eax
        call j__free
        add esp, 4
        push 0
        push 0
        call _CxxThrowException
    }
}
