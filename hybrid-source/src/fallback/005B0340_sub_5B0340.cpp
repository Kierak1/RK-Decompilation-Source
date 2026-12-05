// Fallback naked assembly for 0x005B0340 (sub_5B0340).
#include <eh.h>

extern "C" int SEH_79CF25;
extern "C" void j__free();
extern "C" void sub_5F9A30();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_5B0340()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_79CF25
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push ebx
        push esi
        push edi
        mov dword ptr [ebp-10h], esp
        push 20h
        mov edi, ecx
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [ebp-14h], esi
        test esi, esi
        mov dword ptr [ebp-4h], 1
        jz L5B03AA
        mov eax, dword ptr [ebp+8h]
        mov ecx, dword ptr [ebp+0Ch]
        mov edx, dword ptr [ebp+10h]
        mov dword ptr [esi+4], ecx
        mov dword ptr [esi], eax
        mov dword ptr [esi+8], edx
        mov eax, dword ptr [edi]
        add edi, 4
        push edi
        lea ecx, [esi+10h]
        push ecx
        mov dword ptr [esi+0Ch], eax
        call sub_5F9A30
        mov dl, byte ptr [ebp+14h]
        mov byte ptr [esi+1Ch], dl
        mov byte ptr [esi+1Dh], 0
        L5B03AA:
        mov ecx, dword ptr [ebp-0Ch]
        pop edi
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret 10h
        mov eax, dword ptr [ebp-14h]
        push eax
        call j__free
        add esp, 4
        push 0
        push 0
        call _CxxThrowException
    }
}
