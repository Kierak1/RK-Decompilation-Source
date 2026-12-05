// Fallback naked assembly for 0x0065AC20 (sub_65AC20).
#include <eh.h>

extern "C" int SEH_793BC0;
extern "C" void j__free();
extern "C" void sub_65ADB0();

extern "C" __declspec(naked) void sub_65AC20()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_793BC0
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
        L65AC52:
        test ebx, ebx
        jbe L65ACA3
        call sub_65ADB0
        dec ebx
        add esi, 2Ch
        mov dword ptr [ebp+8h], esi
        jmp L65AC52
        mov esi, dword ptr [ebp-14h]
        mov edi, dword ptr [ebp+8h]
        cmp esi, edi
        jz L65AC9A
        mov ebx, 0Fh
        L65AC73:
        cmp dword ptr [esi+18h], 10h
        jb L65AC85
        mov eax, dword ptr [esi+4]
        push eax
        call j__free
        add esp, 4
        L65AC85:
        mov dword ptr [esi+18h], ebx
        mov dword ptr [esi+14h], 0
        mov byte ptr [esi+4], 0
        add esi, 2Ch
        cmp esi, edi
        jnz L65AC73
        L65AC9A:
        push 0
        push 0
        call _CxxThrowException
        L65ACA3:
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
