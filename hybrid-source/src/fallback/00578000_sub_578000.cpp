// Fallback naked assembly for 0x00578000 (sub_578000).
#include <eh.h>

extern "C" int SEH_795535;
extern "C" void sub_4AC5C0();
extern "C" void sub_635480();

extern "C" __declspec(naked) void sub_578000()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_795535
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
        L578030:
        cmp edi, dword ptr [ebp+8h]
        jz L578075
        cmp esi, ebx
        mov byte ptr [ebp-4h], 1
        jz L578045
        push esi
        mov ecx, edi
        call sub_4AC5C0
        L578045:
        add esi, 70h
        mov byte ptr [ebp-4h], bl
        mov dword ptr [ebp+0Ch], esi
        add edi, 70h
        jmp L578030
        mov esi, dword ptr [ebp-14h]
        mov edi, dword ptr [ebp+0Ch]
        cmp esi, edi
        jz L57806C
        align 16
        L578060:
        call sub_635480
        add esi, 70h
        cmp esi, edi
        jnz L578060
        L57806C:
        xor ebx, ebx
        push ebx
        push ebx
        call _CxxThrowException
        L578075:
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
