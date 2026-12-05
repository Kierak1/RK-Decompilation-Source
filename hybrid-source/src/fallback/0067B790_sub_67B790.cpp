// Fallback naked assembly for 0x0067B790 (sub_67B790).
#include <eh.h>

extern "C" int SEH_797460;
extern "C" void sub_5D11C0();
extern "C" void sub_61D350();
extern "C" void sub_67B980();

extern "C" __declspec(naked) void sub_67B790()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_797460
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push esi
        mov esi, dword ptr [ebp+8h]
        push edi
        mov dword ptr [ebp-10h], esp
        call sub_61D350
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
        call sub_67B980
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
        call sub_5D11C0
        push 0
        push 0
        call _CxxThrowException
    }
}
