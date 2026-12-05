// Fallback naked assembly for 0x004A5870 (sub_4A5870).
#include <eh.h>

extern "C" int SEH_7A0B65;
extern "C" void sub_4A27D0();
extern "C" void sub_4A37B0();

extern "C" __declspec(naked) void sub_4A5870()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_7A0B65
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
        L4A58A0:
        cmp edi, dword ptr [ebp+8h]
        jz L4A58E5
        cmp esi, ebx
        mov byte ptr [ebp-4h], 1
        jz L4A58B5
        push esi
        mov ecx, edi
        call sub_4A37B0
        L4A58B5:
        add esi, 10h
        mov byte ptr [ebp-4h], bl
        mov dword ptr [ebp+0Ch], esi
        add edi, 10h
        jmp L4A58A0
        mov ebx, dword ptr [ebp-14h]
        mov esi, dword ptr [ebp+0Ch]
        cmp ebx, esi
        jz L4A58DC
        align 16
        L4A58D0:
        call sub_4A27D0
        add ebx, 10h
        cmp ebx, esi
        jnz L4A58D0
        L4A58DC:
        xor ebx, ebx
        push ebx
        push ebx
        call _CxxThrowException
        L4A58E5:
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
