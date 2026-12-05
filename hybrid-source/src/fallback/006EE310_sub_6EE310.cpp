// Fallback naked assembly for 0x006EE310 (sub_6EE310).
#include <eh.h>

extern "C" int SEH_794910;
extern "C" void j__free();
extern "C" void sub_6EE710();

extern "C" __declspec(naked) void sub_6EE310()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_794910
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push ebx
        push esi
        push edi
        mov edi, dword ptr [ebp+8h]
        mov dword ptr [ebp-10h], esp
        mov esi, ecx
        mov ebx, edx
        mov dword ptr [ebp-14h], edi
        mov dword ptr [ebp-4h], 0
        L6EE342:
        test ebx, ebx
        jbe L6EE393
        mov ecx, edi
        call sub_6EE710
        dec ebx
        add edi, 24h
        mov dword ptr [ebp+8h], edi
        jmp L6EE342
        mov esi, dword ptr [ebp-14h]
        mov edi, dword ptr [ebp+8h]
        cmp esi, edi
        jz L6EE38A
        mov ebx, 7
        L6EE365:
        cmp dword ptr [esi+18h], 8
        jb L6EE377
        mov eax, dword ptr [esi+4]
        push eax
        call j__free
        add esp, 4
        L6EE377:
        xor eax, eax
        mov dword ptr [esi+18h], ebx
        mov dword ptr [esi+14h], eax
        mov word ptr [esi+4], ax
        add esi, 24h
        cmp esi, edi
        jnz L6EE365
        L6EE38A:
        push 0
        push 0
        call _CxxThrowException
        L6EE393:
        mov ecx, dword ptr [ebp-0Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
