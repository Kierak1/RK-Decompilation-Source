// Fallback naked assembly for 0x00459360 (sub_459360).
#include <eh.h>

extern "C" int SEH_7967F5;
extern "C" void sub_452AE0();
extern "C" void sub_4590B0();

extern "C" __declspec(naked) void sub_459360()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_7967F5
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
        L459390:
        cmp edi, dword ptr [ebp+8h]
        jz L4593DB
        cmp esi, ebx
        mov byte ptr [ebp-4h], 1
        jz L4593A5
        push esi
        mov ecx, edi
        call sub_4590B0
        L4593A5:
        add esi, 104h
        mov byte ptr [ebp-4h], bl
        mov dword ptr [ebp+0Ch], esi
        add edi, 104h
        jmp L459390
        mov esi, dword ptr [ebp-14h]
        mov edi, dword ptr [ebp+0Ch]
        cmp esi, edi
        jz L4593D2
        L4593C3:
        call sub_452AE0
        add esi, 104h
        cmp esi, edi
        jnz L4593C3
        L4593D2:
        xor ebx, ebx
        push ebx
        push ebx
        call _CxxThrowException
        L4593DB:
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
