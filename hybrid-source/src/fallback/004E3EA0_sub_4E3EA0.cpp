// Fallback naked assembly for 0x004E3EA0 (sub_4E3EA0).
#include <eh.h>

extern "C" int SEH_792B35;
extern "C" void j__free();
extern "C" void sub_4E76F0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_4E3EA0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_792B35
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push ebx
        push esi
        push edi
        mov dword ptr [ebp-10h], esp
        push 18h
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [ebp-14h], esi
        test esi, esi
        mov dword ptr [ebp-4h], 1
        jz L4E3F01
        mov eax, dword ptr [ebp+8h]
        mov ecx, dword ptr [ebp+0Ch]
        mov edx, dword ptr [ebp+10h]
        mov dword ptr [esi], eax
        mov eax, dword ptr [ebp+14h]
        lea edi, [esi+0Ch]
        mov dword ptr [esi+4], ecx
        mov dword ptr [esi+8], edx
        call sub_4E76F0
        mov al, byte ptr [ebp+18h]
        mov byte ptr [esi+14h], al
        mov byte ptr [esi+15h], 0
        L4E3F01:
        mov ecx, dword ptr [ebp-0Ch]
        pop edi
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret 14h
        mov ecx, dword ptr [ebp-14h]
        push ecx
        call j__free
        add esp, 4
        push 0
        push 0
        call _CxxThrowException
    }
}
