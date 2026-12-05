// Fallback naked assembly for 0x005D0750 (sub_5D0750).
#include <eh.h>

extern "C" int SEH_792EE5;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_5D0750()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_792EE5
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push ebx
        push esi
        push edi
        mov dword ptr [ebp-10h], esp
        push 30h
        mov edi, ecx
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [ebp-14h], esi
        xor ebx, ebx
        cmp esi, ebx
        mov dword ptr [ebp-4h], 1
        jz L5D07CA
        mov eax, dword ptr [ebp+8h]
        mov ecx, dword ptr [ebp+0Ch]
        mov edx, dword ptr [ebp+10h]
        mov dword ptr [esi+4], ecx
        mov dword ptr [esi], eax
        mov dword ptr [esi+8], edx
        mov eax, dword ptr [edi]
        push 0FFFFFFFFh
        lea ecx, [esi+10h]
        mov dword ptr [esi+0Ch], eax
        push ebx
        add edi, 4
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push edi
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        mov cl, byte ptr [ebp+14h]
        mov byte ptr [esi+2Ch], cl
        mov byte ptr [esi+2Dh], bl
        L5D07CA:
        mov ecx, dword ptr [ebp-0Ch]
        pop edi
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret 10h
        mov edx, dword ptr [ebp-14h]
        push edx
        call j__free
        add esp, 4
        xor ebx, ebx
        push ebx
        push ebx
        call _CxxThrowException
    }
}
