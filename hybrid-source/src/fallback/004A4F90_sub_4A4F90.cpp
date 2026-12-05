// Fallback naked assembly for 0x004A4F90 (sub_4A4F90).
#include <eh.h>

extern "C" int SEH_7A0B85;
extern "C" void sub_4A3D40();
extern "C" void sub_5AFA40();

extern "C" __declspec(naked) void sub_4A4F90()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_7A0B85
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
        L4A4FC0:
        cmp edi, ebx
        jbe L4A5005
        cmp esi, ebx
        mov byte ptr [ebp-4h], 1
        jz L4A4FD6
        mov eax, dword ptr [ebp+0Ch]
        push eax
        push esi
        call sub_4A3D40
        L4A4FD6:
        dec edi
        add esi, 14h
        mov byte ptr [ebp-4h], bl
        mov dword ptr [ebp+8h], esi
        jmp L4A4FC0
        mov esi, dword ptr [ebp-14h]
        mov edi, dword ptr [ebp+8h]
        cmp esi, edi
        jz L4A4FFC
        align 16
        L4A4FF0:
        call sub_5AFA40
        add esi, 14h
        cmp esi, edi
        jnz L4A4FF0
        L4A4FFC:
        xor ebx, ebx
        push ebx
        push ebx
        call _CxxThrowException
        L4A5005:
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
