// Fallback naked assembly for 0x0043DC80 (sub_43DC80).
#include <eh.h>

extern "C" int SEH_7A1065;
extern "C" void sub_438A60();
extern "C" void sub_43D480();

extern "C" __declspec(naked) void sub_43DC80()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_7A1065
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
        L43DCB0:
        cmp edi, dword ptr [ebp+8h]
        jz L43DCF5
        cmp esi, ebx
        mov byte ptr [ebp-4h], 1
        jz L43DCC5
        push esi
        mov ecx, edi
        call sub_43D480
        L43DCC5:
        add esi, 54h
        mov byte ptr [ebp-4h], bl
        mov dword ptr [ebp+0Ch], esi
        add edi, 54h
        jmp L43DCB0
        mov esi, dword ptr [ebp-14h]
        mov edi, dword ptr [ebp+0Ch]
        cmp esi, edi
        jz L43DCEC
        align 16
        L43DCE0:
        call sub_438A60
        add esi, 54h
        cmp esi, edi
        jnz L43DCE0
        L43DCEC:
        xor ebx, ebx
        push ebx
        push ebx
        call _CxxThrowException
        L43DCF5:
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
