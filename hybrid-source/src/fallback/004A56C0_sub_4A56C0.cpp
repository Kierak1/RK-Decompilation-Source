// Fallback naked assembly for 0x004A56C0 (sub_4A56C0).
#include <eh.h>

extern "C" int SEH_7A21F5;
extern "C" void sub_4A3D40();
extern "C" void sub_5AFA40();

extern "C" __declspec(naked) void sub_4A56C0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_7A21F5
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
        L4A56F0:
        cmp edi, dword ptr [ebp+8h]
        jz L4A5735
        cmp esi, ebx
        mov byte ptr [ebp-4h], 1
        jz L4A5704
        push edi
        push esi
        call sub_4A3D40
        L4A5704:
        add esi, 14h
        mov byte ptr [ebp-4h], bl
        mov dword ptr [ebp+0Ch], esi
        add edi, 14h
        jmp L4A56F0
        mov esi, dword ptr [ebp-14h]
        mov edi, dword ptr [ebp+0Ch]
        cmp esi, edi
        jz L4A572C
        align 16
        L4A5720:
        call sub_5AFA40
        add esi, 14h
        cmp esi, edi
        jnz L4A5720
        L4A572C:
        xor ebx, ebx
        push ebx
        push ebx
        call _CxxThrowException
        L4A5735:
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
