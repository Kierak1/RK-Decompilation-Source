// Fallback naked assembly for 0x00577780 (sub_577780).
#include <eh.h>

extern "C" int SEH_794235;
extern "C" void j__free();
extern "C" void sub_577C20();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_577780()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_794235
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push ebx
        push esi
        push edi
        mov dword ptr [ebp-10h], esp
        push 78h
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [ebp-14h], esi
        test esi, esi
        mov dword ptr [ebp-4h], 1
        jz L5777E2
        mov eax, dword ptr [ebp+8h]
        mov ecx, dword ptr [ebp+0Ch]
        mov edx, dword ptr [ebp+10h]
        mov edi, dword ptr [ebp+14h]
        mov dword ptr [esi], eax
        lea eax, [esi+0Ch]
        push eax
        mov dword ptr [esi+4], ecx
        mov dword ptr [esi+8], edx
        call sub_577C20
        mov cl, byte ptr [ebp+18h]
        mov byte ptr [esi+74h], cl
        mov byte ptr [esi+75h], 0
        L5777E2:
        mov ecx, dword ptr [ebp-0Ch]
        pop edi
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret 14h
        mov edx, dword ptr [ebp-14h]
        push edx
        call j__free
        add esp, 4
        push 0
        push 0
        call _CxxThrowException
    }
}
