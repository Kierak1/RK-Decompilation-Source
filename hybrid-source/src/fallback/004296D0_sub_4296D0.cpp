// Fallback naked assembly for 0x004296D0 (sub_4296D0).
#include <eh.h>

extern "C" int SEH_794815;
extern "C" void sub_4019A0();
extern "C" void sub_4926F0();

extern "C" __declspec(naked) void sub_4296D0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_794815
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push ebx
        push esi
        mov esi, dword ptr [ebp+0Ch]
        push edi
        xor ebx, ebx
        mov dword ptr [ebp-10h], esp
        mov edi, ecx
        mov dword ptr [ebp-14h], esi
        mov dword ptr [ebp-4h], ebx
        mov edi, edi
        L429700:
        cmp edi, dword ptr [ebp+8h]
        jz L429755
        cmp esi, ebx
        mov byte ptr [ebp-4h], 1
        jz L429725
        push 0FFFFFFFFh
        push ebx
        mov dword ptr [esi+18h], 0Fh
        mov dword ptr [esi+14h], ebx
        push edi
        mov ecx, esi
        mov byte ptr [esi+4], bl
        call sub_4019A0
        L429725:
        add esi, 1Ch
        mov byte ptr [ebp-4h], bl
        mov dword ptr [ebp+0Ch], esi
        add edi, 1Ch
        jmp L429700
        mov esi, dword ptr [ebp-14h]
        mov edi, dword ptr [ebp+0Ch]
        cmp esi, edi
        jz L42974C
        align 16
        L429740:
        call sub_4926F0
        add esi, 1Ch
        cmp esi, edi
        jnz L429740
        L42974C:
        xor ebx, ebx
        push ebx
        push ebx
        call _CxxThrowException
        L429755:
        mov ecx, dword ptr [ebp-0Ch]
        pop edi
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
