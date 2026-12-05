// Fallback naked assembly for 0x004AC4B0 (sub_4AC4B0).
#include <eh.h>

extern "C" int SEH_7932D5;
extern "C" void j__free();
extern "C" void sub_4AC5C0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_4AC4B0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_7932D5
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
        jz L4AC502
        mov ecx, dword ptr [ebp+0Ch]
        mov eax, dword ptr [ebp+8h]
        lea edx, [esi+8]
        mov dword ptr [esi+4], ecx
        mov ecx, dword ptr [ebp+10h]
        push edx
        mov dword ptr [esi], eax
        call sub_4AC5C0
        L4AC502:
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
