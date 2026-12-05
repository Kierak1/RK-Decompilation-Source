// Fallback naked assembly for 0x00540BB0 (sub_540BB0).
#include <eh.h>

extern "C" int SEH_799610;
extern "C" void sub_53F680();
extern "C" void sub_53F6C0();
extern "C" void sub_599A30();

extern "C" __declspec(naked) void sub_540BB0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_799610
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push ebx
        push esi
        push edi
        mov edi, dword ptr [ebp+10h]
        mov dword ptr [ebp-4h], 0
        mov ebx, dword ptr [ebp+0Ch]
        mov dword ptr [ebp-10h], esp
        mov dword ptr [ebp-14h], edi
        L540BE1:
        cmp edi, dword ptr [ebp+14h]
        jz L540C3F
        mov eax, dword ptr [ebx+4]
        push eax
        lea esi, [edi+8]
        push ebx
        call sub_53F680
        mov edx, dword ptr [ebp+8h]
        mov ecx, 1
        mov esi, eax
        call sub_53F6C0
        mov dword ptr [ebx+4], esi
        mov ecx, dword ptr [esi+4]
        mov dword ptr [ecx], esi
        mov edi, dword ptr [edi]
        mov dword ptr [ebp+10h], edi
        jmp L540BE1
        mov ebx, dword ptr [ebp-14h]
        cmp ebx, dword ptr [ebp+10h]
        jz L540C36
        mov esi, dword ptr [ebp+8h]
        align 16
        L540C20:
        mov edx, dword ptr [ebp+0Ch]
        mov eax, dword ptr [edx+4]
        push eax
        lea edi, [ebp+8h]
        call sub_599A30
        mov ebx, dword ptr [ebx]
        cmp ebx, dword ptr [ebp+10h]
        jnz L540C20
        L540C36:
        push 0
        push 0
        call _CxxThrowException
        L540C3F:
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
