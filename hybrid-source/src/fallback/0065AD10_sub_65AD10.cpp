// Fallback naked assembly for 0x0065AD10 (sub_65AD10).
#include <eh.h>

extern "C" int SEH_794CB0;
extern "C" void j__free();
extern "C" void sub_65ADB0();

extern "C" __declspec(naked) void sub_65AD10()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_794CB0
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push ebx
        push esi
        mov esi, dword ptr [ebp+8h]
        push edi
        mov dword ptr [ebp-10h], esp
        mov ebx, ecx
        mov edi, edx
        mov dword ptr [ebp-14h], esi
        mov dword ptr [ebp-4h], 0
        L65AD42:
        cmp edi, ebx
        jz L65AD8F
        call sub_65ADB0
        add esi, 2Ch
        mov dword ptr [ebp+8h], esi
        add edi, 2Ch
        jmp L65AD42
        mov esi, dword ptr [ebp-14h]
        mov edi, dword ptr [ebp+8h]
        xor ebx, ebx
        cmp esi, edi
        jz L65AD88
        L65AD62:
        cmp dword ptr [esi+18h], 10h
        jb L65AD74
        mov eax, dword ptr [esi+4]
        push eax
        call j__free
        add esp, 4
        L65AD74:
        mov dword ptr [esi+18h], 0Fh
        mov dword ptr [esi+14h], ebx
        mov byte ptr [esi+4], bl
        add esi, 2Ch
        cmp esi, edi
        jnz L65AD62
        L65AD88:
        push ebx
        push ebx
        call _CxxThrowException
        L65AD8F:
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
