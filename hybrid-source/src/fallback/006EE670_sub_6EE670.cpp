// Fallback naked assembly for 0x006EE670 (sub_6EE670).
#include <eh.h>

extern "C" int SEH_796E40;
extern "C" void j__free();
extern "C" void sub_6EE710();

extern "C" __declspec(naked) void sub_6EE670()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_796E40
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push ebx
        push esi
        push edi
        mov edi, dword ptr [ebp+8h]
        mov dword ptr [ebp-10h], esp
        mov ebx, ecx
        mov esi, edx
        mov dword ptr [ebp-14h], edi
        mov dword ptr [ebp-4h], 0
        L6EE6A2:
        cmp esi, ebx
        jz L6EE6F2
        mov ecx, edi
        call sub_6EE710
        add edi, 24h
        mov dword ptr [ebp+8h], edi
        add esi, 24h
        jmp L6EE6A2
        mov esi, dword ptr [ebp-14h]
        mov edi, dword ptr [ebp+8h]
        xor ebx, ebx
        cmp esi, edi
        jz L6EE6EB
        L6EE6C4:
        cmp dword ptr [esi+18h], 8
        jb L6EE6D6
        mov eax, dword ptr [esi+4]
        push eax
        call j__free
        add esp, 4
        L6EE6D6:
        mov dword ptr [esi+18h], 7
        mov dword ptr [esi+14h], ebx
        mov word ptr [esi+4], bx
        add esi, 24h
        cmp esi, edi
        jnz L6EE6C4
        L6EE6EB:
        push ebx
        push ebx
        call _CxxThrowException
        L6EE6F2:
        mov ecx, dword ptr [ebp-0Ch]
        mov eax, edi
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
