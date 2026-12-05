// Fallback naked assembly for 0x0060BED0 (sub_60BED0).
#include <eh.h>

extern "C" int SEH_7A0025;
extern "C" void sub_5D11C0();
extern "C" void sub_5F9A30();

extern "C" __declspec(naked) void sub_60BED0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_7A0025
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
        L60BF00:
        cmp edi, dword ptr [ebp+8h]
        jz L60BF47
        cmp esi, ebx
        mov byte ptr [ebp-4h], 1
        jz L60BF14
        push edi
        push esi
        call sub_5F9A30
        L60BF14:
        add esi, 0Ch
        mov byte ptr [ebp-4h], bl
        mov dword ptr [ebp+0Ch], esi
        add edi, 0Ch
        jmp L60BF00
        mov esi, dword ptr [ebp-14h]
        mov edi, dword ptr [ebp+0Ch]
        cmp esi, edi
        jz L60BF3E
        align 16
        L60BF30:
        mov eax, esi
        call sub_5D11C0
        add esi, 0Ch
        cmp esi, edi
        jnz L60BF30
        L60BF3E:
        xor ebx, ebx
        push ebx
        push ebx
        call _CxxThrowException
        L60BF47:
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
