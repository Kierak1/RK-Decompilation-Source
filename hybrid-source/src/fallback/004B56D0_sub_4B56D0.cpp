// Fallback naked assembly for 0x004B56D0 (sub_4B56D0).
#include <eh.h>

extern "C" int SEH_7945D5;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_4B56D0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_7945D5
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push ebx
        push esi
        push edi
        mov dword ptr [ebp-10h], esp
        push 34h
        mov edi, ecx
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [ebp-14h], esi
        test esi, esi
        mov dword ptr [ebp-4h], 1
        jz L4B5751
        mov eax, dword ptr [ebp+8h]
        mov ecx, dword ptr [ebp+0Ch]
        mov dword ptr [esi+4], ecx
        mov dword ptr [esi], eax
        mov edx, dword ptr [edi]
        mov dword ptr [esi+8], edx
        mov al, byte ptr [edi+4]
        push 0FFFFFFFFh
        lea ecx, [esi+10h]
        mov byte ptr [esi+0Ch], al
        push 0
        lea edx, [edi+8]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        push edx
        mov byte ptr [ecx+4], 0
        call sub_4019A0
        mov eax, dword ptr [edi+24h]
        mov dword ptr [esi+2Ch], eax
        mov ecx, dword ptr [edi+28h]
        mov dword ptr [esi+30h], ecx
        L4B5751:
        mov ecx, dword ptr [ebp-0Ch]
        pop edi
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret 8
        mov edx, dword ptr [ebp-14h]
        push edx
        call j__free
        add esp, 4
        push 0
        push 0
        call _CxxThrowException
    }
}
