// Fallback naked assembly for 0x004295C0 (sub_4295C0).
#include <eh.h>

extern "C" int SEH_793525;
extern "C" void sub_4019A0();
extern "C" void sub_4926F0();

extern "C" __declspec(naked) void sub_4295C0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_793525
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push ebx
        push esi
        mov esi, dword ptr [ebp+8h]
        push edi
        xor ebx, ebx
        mov dword ptr [ebp-10h], esp
        mov edi, ecx
        mov dword ptr [ebp-14h], esi
        mov dword ptr [ebp-4h], ebx
        mov edi, edi
        L4295F0:
        cmp edi, ebx
        jbe L429645
        cmp esi, ebx
        mov byte ptr [ebp-4h], 1
        jz L429617
        mov eax, dword ptr [ebp+0Ch]
        push 0FFFFFFFFh
        push ebx
        mov dword ptr [esi+18h], 0Fh
        mov dword ptr [esi+14h], ebx
        push eax
        mov ecx, esi
        mov byte ptr [esi+4], bl
        call sub_4019A0
        L429617:
        dec edi
        add esi, 1Ch
        mov byte ptr [ebp-4h], bl
        mov dword ptr [ebp+8h], esi
        jmp L4295F0
        mov esi, dword ptr [ebp-14h]
        mov edi, dword ptr [ebp+8h]
        cmp esi, edi
        jz L42963C
        align 16
        L429630:
        call sub_4926F0
        add esi, 1Ch
        cmp esi, edi
        jnz L429630
        L42963C:
        xor ebx, ebx
        push ebx
        push ebx
        call _CxxThrowException
        L429645:
        mov ecx, dword ptr [ebp-0Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
