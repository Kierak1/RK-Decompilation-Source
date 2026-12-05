// Fallback naked assembly for 0x004029D0 (sub_4029D0).
#include <eh.h>

extern "C" int SEH_79BA00;
extern "C" void sub_402BF0();
extern "C" void sub_4030F0();
extern "C" void sub_4B2AC0();

extern "C" __declspec(naked) void sub_4029D0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_79BA00
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push esi
        mov esi, dword ptr [ebp+8h]
        push edi
        mov dword ptr [ebp-10h], esp
        call sub_402BF0
        mov ecx, dword ptr [ebp+0Ch]
        mov dword ptr [ebp-4h], 0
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
        call sub_4030F0
        mov ecx, dword ptr [ebp-0Ch]
        pop edi
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret 8
        mov eax, dword ptr [ebp+8h]
        call sub_4B2AC0
        push 0
        push 0
        call _CxxThrowException
    }
}
