// Fallback naked assembly for 0x00428CF0 (sub_428CF0).
#include <eh.h>

extern "C" int SEH_793535;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_428CF0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_793535
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push ebx
        push esi
        push edi
        mov dword ptr [ebp-10h], esp
        push 2Ch
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [ebp-14h], esi
        xor ebx, ebx
        cmp esi, ebx
        mov dword ptr [ebp-4h], 1
        jz L428D63
        mov eax, dword ptr [ebp+8h]
        mov ecx, dword ptr [ebp+0Ch]
        mov edx, dword ptr [ebp+10h]
        mov dword ptr [esi], eax
        mov eax, dword ptr [ebp+14h]
        mov dword ptr [esi+4], ecx
        push 0FFFFFFFFh
        lea ecx, [esi+0Ch]
        mov dword ptr [esi+8], edx
        push ebx
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        mov cl, byte ptr [ebp+18h]
        mov byte ptr [esi+28h], cl
        mov byte ptr [esi+29h], bl
        L428D63:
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
        xor ebx, ebx
        push ebx
        push ebx
        call _CxxThrowException
    }
}
