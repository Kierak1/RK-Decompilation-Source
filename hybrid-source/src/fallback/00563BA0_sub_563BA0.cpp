// Fallback naked assembly for 0x00563BA0 (sub_563BA0).
#include <eh.h>

extern "C" int SEH_79D860;
extern "C" void sub_4E98B0();
extern "C" void sub_517FD0();
extern "C" void sub_5D11C0();

extern "C" __declspec(naked) void sub_563BA0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_79D860
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push ebx
        push esi
        push edi
        mov esi, ecx
        mov dword ptr [ebp-10h], esp
        mov dword ptr [ebp-14h], esi
        call sub_517FD0
        mov dword ptr [ebp-4h], 0
        mov ecx, dword ptr [ebp+8h]
        mov edi, dword ptr [ebp+8h]
        mov dword ptr [esi+4], eax
        mov dword ptr [esi+8], 0
        mov ecx, dword ptr [ecx+4]
        mov edx, dword ptr [ecx]
        mov eax, dword ptr [eax]
        push edi
        push ecx
        push edx
        push eax
        push esi
        call sub_4E98B0
        mov ecx, dword ptr [ebp-0Ch]
        pop edi
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret 4
        mov eax, dword ptr [ebp-14h]
        call sub_5D11C0
        push 0
        push 0
        call _CxxThrowException
    }
}
