// Fallback naked assembly for 0x00578090 (sub_578090).
#include <eh.h>

extern "C" int SEH_795525;
extern "C" void sub_56CD10();
extern "C" void sub_56D010();

extern "C" __declspec(naked) void sub_578090()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_795525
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
        L5780C0:
        cmp edi, dword ptr [ebp+8h]
        jz L578105
        cmp esi, ebx
        mov byte ptr [ebp-4h], 1
        jz L5780D5
        push esi
        mov ecx, edi
        call sub_56D010
        L5780D5:
        add esi, 44h
        mov byte ptr [ebp-4h], bl
        mov dword ptr [ebp+0Ch], esi
        add edi, 44h
        jmp L5780C0
        mov esi, dword ptr [ebp-14h]
        mov edi, dword ptr [ebp+0Ch]
        cmp esi, edi
        jz L5780FC
        align 16
        L5780F0:
        call sub_56CD10
        add esi, 44h
        cmp esi, edi
        jnz L5780F0
        L5780FC:
        xor ebx, ebx
        push ebx
        push ebx
        call _CxxThrowException
        L578105:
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
