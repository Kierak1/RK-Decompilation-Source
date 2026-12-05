// Fallback naked assembly for 0x0044B490 (sub_44B490).
#include <eh.h>

extern "C" int SEH_796880;
extern "C" void sub_46EC80();
extern "C" void sub_4EFB90();
extern "C" void sub_67FC10();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_44B490()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_796880
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        mov ebx, dword ptr [ebp+8h]
        xor eax, eax
        push esi
        mov esi, dword ptr [ebp+0Ch]
        cmp esi, eax
        push edi
        mov dword ptr [ebp-10h], esp
        mov dword ptr [ebx+4], eax
        mov dword ptr [ebx+8], eax
        mov dword ptr [ebx+0Ch], eax
        jz L44B508
        cmp esi, 0FFFFFFFh
        jbe L44B4D1
        call sub_4EFB90
        L44B4D1:
        shl esi, 4
        push esi
        call sub_76B750
        mov edx, dword ptr [ebp+10h]
        mov edi, eax
        mov dword ptr [ebp-4h], 0
        mov ecx, dword ptr [ebp+0Ch]
        lea eax, [esi+edi]
        mov dword ptr [ebx+0Ch], eax
        push ecx
        mov ecx, dword ptr [ebp+0Ch]
        mov eax, edi
        mov dword ptr [ebx+4], edi
        mov dword ptr [ebx+8], edi
        call sub_46EC80
        add esp, 8
        add esi, edi
        mov dword ptr [ebx+8], esi
        L44B508:
        mov ecx, dword ptr [ebp-0Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret 0Ch
        mov esi, dword ptr [ebp+8h]
        call sub_67FC10
        push 0
        push 0
        call _CxxThrowException
    }
}
