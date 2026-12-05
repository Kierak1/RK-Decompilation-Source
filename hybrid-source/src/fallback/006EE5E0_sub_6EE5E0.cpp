// Fallback naked assembly for 0x006EE5E0 (sub_6EE5E0).
#include <eh.h>

extern "C" int SEH_794905;
extern "C" void sub_401FC0();
extern "C" void sub_402140();

extern "C" __declspec(naked) void sub_6EE5E0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_794905
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push ebx
        push esi
        mov esi, dword ptr [ebp+8h]
        push edi
        mov dword ptr [ebp-10h], esp
        mov edi, ecx
        mov ebx, edx
        mov dword ptr [ebp-14h], esi
        mov dword ptr [ebp-4h], 0
        L6EE612:
        cmp ebx, edi
        jz L6EE65B
        test esi, esi
        mov byte ptr [ebp-4h], 1
        jz L6EE624
        push esi
        call sub_402140
        L6EE624:
        add esi, 12Ch
        mov byte ptr [ebp-4h], 0
        mov dword ptr [ebp+8h], esi
        add ebx, 12Ch
        jmp L6EE612
        mov esi, dword ptr [ebp-14h]
        mov edi, dword ptr [ebp+8h]
        cmp esi, edi
        jz L6EE652
        L6EE643:
        call sub_401FC0
        add esi, 12Ch
        cmp esi, edi
        jnz L6EE643
        L6EE652:
        push 0
        push 0
        call _CxxThrowException
        L6EE65B:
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
