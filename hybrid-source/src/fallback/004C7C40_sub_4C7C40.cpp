// Fallback naked assembly for 0x004C7C40 (sub_4C7C40).
#include <eh.h>

extern "C" int SEH_79A170;
extern "C" void sub_4C6DB0();
extern "C" void sub_4C7280();
extern "C" void sub_61FDF0();

extern "C" __declspec(naked) void sub_4C7C40()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_79A170
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push ebx
        push esi
        mov esi, dword ptr [ebp+10h]
        push edi
        mov dword ptr [ebp-4h], 0
        mov ebx, dword ptr [ebp+0Ch]
        mov dword ptr [ebp-10h], esp
        mov dword ptr [ebp-14h], esi
        L4C7C71:
        cmp esi, dword ptr [ebp+14h]
        jz L4C7CCF
        mov eax, dword ptr [ebx+4]
        push eax
        lea ecx, [esi+8]
        push ebx
        call sub_4C7280
        mov edx, dword ptr [ebp+8h]
        mov ecx, 1
        mov edi, eax
        call sub_61FDF0
        mov dword ptr [ebx+4], edi
        mov ecx, dword ptr [edi+4]
        mov dword ptr [ecx], edi
        mov esi, dword ptr [esi]
        mov dword ptr [ebp+10h], esi
        jmp L4C7C71
        mov esi, dword ptr [ebp-14h]
        cmp esi, dword ptr [ebp+10h]
        jz L4C7CC6
        mov edi, dword ptr [ebp+8h]
        align 16
        L4C7CB0:
        mov edx, dword ptr [ebp+0Ch]
        mov eax, dword ptr [edx+4]
        push eax
        lea ebx, [ebp+8h]
        call sub_4C6DB0
        mov esi, dword ptr [esi]
        cmp esi, dword ptr [ebp+10h]
        jnz L4C7CB0
        L4C7CC6:
        push 0
        push 0
        call _CxxThrowException
        L4C7CCF:
        mov ecx, dword ptr [ebp-0Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret 14h
    }
}
