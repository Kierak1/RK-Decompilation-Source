// Fallback naked assembly for 0x00490CC0 (sub_490CC0).
#include <eh.h>

extern "C" int SEH_7946C5;
extern "C" void sub_4019A0();
extern "C" void sub_4926F0();

extern "C" __declspec(naked) void sub_490CC0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_7946C5
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push ebx
        push esi
        mov esi, dword ptr [ebp+10h]
        push edi
        mov edi, dword ptr [ebp+8h]
        xor ebx, ebx
        mov dword ptr [ebp-10h], esp
        mov dword ptr [ebp-14h], esi
        mov dword ptr [ebp-4h], ebx
        nop
        L490CF0:
        cmp edi, dword ptr [ebp+0Ch]
        jz L490D45
        cmp esi, ebx
        mov byte ptr [ebp-4h], 1
        jz L490D15
        push 0FFFFFFFFh
        push ebx
        mov dword ptr [esi+18h], 0Fh
        mov dword ptr [esi+14h], ebx
        push edi
        mov ecx, esi
        mov byte ptr [esi+4], bl
        call sub_4019A0
        L490D15:
        add esi, 1Ch
        mov byte ptr [ebp-4h], bl
        mov dword ptr [ebp+10h], esi
        add edi, 1Ch
        jmp L490CF0
        mov esi, dword ptr [ebp-14h]
        mov edi, dword ptr [ebp+10h]
        cmp esi, edi
        jz L490D3C
        align 16
        L490D30:
        call sub_4926F0
        add esi, 1Ch
        cmp esi, edi
        jnz L490D30
        L490D3C:
        xor ebx, ebx
        push ebx
        push ebx
        call _CxxThrowException
        L490D45:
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
