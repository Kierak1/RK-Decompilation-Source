// Fallback naked assembly for 0x0065E3B0 (sub_65E3B0).
#include <eh.h>

extern "C" int SEH_794C65;
extern "C" void sub_65C4C0();
extern "C" void sub_65DA60();

extern "C" __declspec(naked) void sub_65E3B0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_794C65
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
        L65E3E0:
        cmp edi, dword ptr [ebp+8h]
        jz L65E425
        cmp esi, ebx
        mov byte ptr [ebp-4h], 1
        jz L65E3F5
        push esi
        mov ecx, edi
        call sub_65DA60
        L65E3F5:
        add esi, 48h
        mov byte ptr [ebp-4h], bl
        mov dword ptr [ebp+0Ch], esi
        add edi, 48h
        jmp L65E3E0
        mov esi, dword ptr [ebp-14h]
        mov edi, dword ptr [ebp+0Ch]
        cmp esi, edi
        jz L65E41C
        align 16
        L65E410:
        call sub_65C4C0
        add esi, 48h
        cmp esi, edi
        jnz L65E410
        L65E41C:
        xor ebx, ebx
        push ebx
        push ebx
        call _CxxThrowException
        L65E425:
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
