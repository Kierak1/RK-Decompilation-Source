// Fallback naked assembly for 0x00599A70 (sub_599A70).
#include <eh.h>

extern "C" int SEH_798870;
extern "C" void sub_518330();
extern "C" void sub_518360();
extern "C" void sub_599A30();

extern "C" __declspec(naked) void sub_599A70()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_798870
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
        L599AA1:
        cmp esi, dword ptr [ebp+14h]
        jz L599AFF
        lea eax, [esi+8]
        push eax
        mov eax, dword ptr [ebx+4]
        push eax
        push ebx
        call sub_518330
        mov edx, dword ptr [ebp+8h]
        mov ecx, 1
        mov edi, eax
        call sub_518360
        mov dword ptr [ebx+4], edi
        mov ecx, dword ptr [edi+4]
        mov dword ptr [ecx], edi
        mov esi, dword ptr [esi]
        mov dword ptr [ebp+10h], esi
        jmp L599AA1
        mov ebx, dword ptr [ebp-14h]
        cmp ebx, dword ptr [ebp+10h]
        jz L599AF6
        mov esi, dword ptr [ebp+8h]
        align 16
        L599AE0:
        mov edx, dword ptr [ebp+0Ch]
        mov eax, dword ptr [edx+4]
        push eax
        lea edi, [ebp+8h]
        call sub_599A30
        mov ebx, dword ptr [ebx]
        cmp ebx, dword ptr [ebp+10h]
        jnz L599AE0
        L599AF6:
        push 0
        push 0
        call _CxxThrowException
        L599AFF:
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
