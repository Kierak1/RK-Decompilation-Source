// Fallback naked assembly for 0x004030F0 (sub_4030F0).
#include <eh.h>

extern "C" int SEH_79B9F0;
extern "C" void sub_402E10();
extern "C" void sub_402E90();
extern "C" void sub_4031A0();

extern "C" __declspec(naked) void sub_4030F0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_79B9F0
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
        L403121:
        cmp esi, dword ptr [ebp+14h]
        jz L40317F
        lea eax, [esi+8]
        push eax
        mov eax, dword ptr [ebx+4]
        push eax
        push ebx
        call sub_402E10
        mov edx, dword ptr [ebp+8h]
        mov ecx, 1
        mov edi, eax
        call sub_402E90
        mov dword ptr [ebx+4], edi
        mov ecx, dword ptr [edi+4]
        mov dword ptr [ecx], edi
        mov esi, dword ptr [esi]
        mov dword ptr [ebp+10h], esi
        jmp L403121
        mov esi, dword ptr [ebp-14h]
        cmp esi, dword ptr [ebp+10h]
        jz L403176
        mov edi, dword ptr [ebp+8h]
        align 16
        L403160:
        mov edx, dword ptr [ebp+0Ch]
        mov eax, dword ptr [edx+4]
        push eax
        lea ebx, [ebp+8h]
        call sub_4031A0
        mov esi, dword ptr [esi]
        cmp esi, dword ptr [ebp+10h]
        jnz L403160
        L403176:
        push 0
        push 0
        call _CxxThrowException
        L40317F:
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
