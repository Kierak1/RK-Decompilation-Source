// Fallback naked assembly for 0x00490D60 (sub_490D60).
#include <eh.h>

extern "C" int SEH_7A0C65;
extern "C" void sub_4289A0();
extern "C" void sub_4905C0();

extern "C" __declspec(naked) void sub_490D60()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_7A0C65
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
        L490D90:
        cmp edi, dword ptr [ebp+8h]
        jz L490DD5
        cmp esi, ebx
        mov byte ptr [ebp-4h], 1
        jz L490DA5
        push esi
        mov ecx, edi
        call sub_4905C0
        L490DA5:
        add esi, 10h
        mov byte ptr [ebp-4h], bl
        mov dword ptr [ebp+0Ch], esi
        add edi, 10h
        jmp L490D90
        mov esi, dword ptr [ebp-14h]
        mov edi, dword ptr [ebp+0Ch]
        cmp esi, edi
        jz L490DCC
        align 16
        L490DC0:
        call sub_4289A0
        add esi, 10h
        cmp esi, edi
        jnz L490DC0
        L490DCC:
        xor ebx, ebx
        push ebx
        push ebx
        call _CxxThrowException
        L490DD5:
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
