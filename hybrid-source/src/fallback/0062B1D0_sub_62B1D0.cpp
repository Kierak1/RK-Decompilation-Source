// Fallback naked assembly for 0x0062B1D0 (sub_62B1D0).
#include <eh.h>

extern "C" int SEH_793DB5;
extern "C" void j__free();
extern "C" void sub_62B250();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_62B1D0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_793DB5
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push ebx
        push esi
        push edi
        mov dword ptr [ebp-10h], esp
        push 30h
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [ebp-14h], esi
        test esi, esi
        mov dword ptr [ebp-4h], 1
        jz L62B221
        mov eax, dword ptr [ebp+18h]
        mov ecx, dword ptr [ebp+10h]
        mov edx, dword ptr [ebp+0Ch]
        push eax
        mov eax, dword ptr [ebp+14h]
        push ecx
        mov ecx, dword ptr [ebp+8h]
        call sub_62B250
        L62B221:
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
