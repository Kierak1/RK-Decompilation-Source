// Fallback naked assembly for 0x006F40B0 (sub_6F40B0).
#include <eh.h>

extern "C" int SEH_796D35;
extern "C" void j__free();
extern "C" void sub_6F42E0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_6F40B0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_796D35
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push ebx
        push esi
        push edi
        mov dword ptr [ebp-10h], esp
        push 80h
        call sub_76B750
        mov edi, eax
        add esp, 4
        mov dword ptr [ebp-14h], edi
        test edi, edi
        mov dword ptr [ebp-4h], 1
        jz L6F4115
        mov eax, dword ptr [ebp+8h]
        mov ecx, dword ptr [ebp+0Ch]
        mov edx, dword ptr [ebp+10h]
        mov esi, dword ptr [ebp+14h]
        mov dword ptr [edi], eax
        lea eax, [edi+0Ch]
        push eax
        mov dword ptr [edi+4], ecx
        mov dword ptr [edi+8], edx
        call sub_6F42E0
        mov cl, byte ptr [ebp+18h]
        mov byte ptr [edi+7Ch], cl
        mov byte ptr [edi+7Dh], 0
        L6F4115:
        mov ecx, dword ptr [ebp-0Ch]
        mov eax, edi
        pop edi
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
