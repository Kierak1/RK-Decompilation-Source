// Fallback naked assembly for 0x0060BE40 (sub_60BE40).
#include <eh.h>

extern "C" int SEH_79CBD5;
extern "C" void sub_5D11C0();
extern "C" void sub_5F9A30();

extern "C" __declspec(naked) void sub_60BE40()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_79CBD5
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
        L60BE70:
        cmp edi, ebx
        jbe L60BEB7
        cmp esi, ebx
        mov byte ptr [ebp-4h], 1
        jz L60BE86
        mov eax, dword ptr [ebp+0Ch]
        push eax
        push esi
        call sub_5F9A30
        L60BE86:
        dec edi
        add esi, 0Ch
        mov byte ptr [ebp-4h], bl
        mov dword ptr [ebp+8h], esi
        jmp L60BE70
        mov esi, dword ptr [ebp-14h]
        mov edi, dword ptr [ebp+8h]
        cmp esi, edi
        jz L60BEAE
        align 16
        L60BEA0:
        mov eax, esi
        call sub_5D11C0
        add esi, 0Ch
        cmp esi, edi
        jnz L60BEA0
        L60BEAE:
        xor ebx, ebx
        push ebx
        push ebx
        call _CxxThrowException
        L60BEB7:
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
