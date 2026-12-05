// Fallback naked assembly for 0x006EE540 (sub_6EE540).
#include <eh.h>

extern "C" int SEH_796E55;
extern "C" void sub_401FC0();
extern "C" void sub_402140();

extern "C" __declspec(naked) void sub_6EE540()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_796E55
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push ebx
        push esi
        mov esi, dword ptr [ebp+0Ch]
        push edi
        mov dword ptr [ebp-10h], esp
        mov edi, ecx
        mov dword ptr [ebp-14h], esi
        mov dword ptr [ebp-4h], 0
        L6EE570:
        cmp edi, dword ptr [ebp+8h]
        jz L6EE5CB
        test esi, esi
        mov byte ptr [ebp-4h], 1
        jz L6EE58D
        mov eax, dword ptr [edi]
        lea ecx, [esi+4]
        lea ebx, [edi+4]
        push ecx
        mov dword ptr [esi], eax
        call sub_402140
        L6EE58D:
        add esi, 130h
        mov byte ptr [ebp-4h], 0
        mov dword ptr [ebp+0Ch], esi
        add edi, 130h
        jmp L6EE570
        mov edi, dword ptr [ebp-14h]
        mov ebx, dword ptr [ebp+0Ch]
        cmp edi, ebx
        jz L6EE5C2
        align 16
        L6EE5B0:
        lea esi, [edi+4]
        call sub_401FC0
        add edi, 130h
        cmp edi, ebx
        jnz L6EE5B0
        L6EE5C2:
        push 0
        push 0
        call _CxxThrowException
        L6EE5CB:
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
