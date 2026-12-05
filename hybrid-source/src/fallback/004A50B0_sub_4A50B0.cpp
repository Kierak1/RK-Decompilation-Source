// Fallback naked assembly for 0x004A50B0 (sub_4A50B0).
#include <eh.h>

extern "C" int SEH_79ECD5;
extern "C" void sub_49B5E0();
extern "C" void sub_49C790();

extern "C" __declspec(naked) void sub_4A50B0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_79ECD5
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
        L4A50E0:
        cmp edi, ebx
        jbe L4A5129
        cmp esi, ebx
        mov byte ptr [ebp-4h], 1
        jz L4A50F6
        mov eax, dword ptr [ebp+0Ch]
        push eax
        push esi
        call sub_49B5E0
        L4A50F6:
        dec edi
        add esi, 0D4h
        mov byte ptr [ebp-4h], bl
        mov dword ptr [ebp+8h], esi
        jmp L4A50E0
        mov esi, dword ptr [ebp-14h]
        mov edi, dword ptr [ebp+8h]
        cmp esi, edi
        jz L4A5120
        nop
        L4A5110:
        push esi
        call sub_49C790
        add esi, 0D4h
        cmp esi, edi
        jnz L4A5110
        L4A5120:
        xor ebx, ebx
        push ebx
        push ebx
        call _CxxThrowException
        L4A5129:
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
