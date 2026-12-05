// Fallback naked assembly for 0x006F4140 (sub_6F4140).
#include <eh.h>

extern "C" int SEH_793705;
extern "C" void j__free();
extern "C" void sub_6F4280();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_6F4140()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_793705
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push ebx
        push esi
        push edi
        mov dword ptr [ebp-10h], esp
        push 88h
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [ebp-14h], esi
        test esi, esi
        mov dword ptr [ebp-4h], 1
        jz L6F4194
        mov eax, dword ptr [ebp+18h]
        mov ecx, dword ptr [ebp+10h]
        mov edi, dword ptr [ebp+14h]
        push eax
        mov eax, dword ptr [ebp+8h]
        push ecx
        mov ecx, dword ptr [ebp+0Ch]
        call sub_6F4280
        L6F4194:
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
