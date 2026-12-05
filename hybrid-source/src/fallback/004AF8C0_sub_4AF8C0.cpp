// Fallback naked assembly for 0x004AF8C0 (sub_4AF8C0).
#include <eh.h>

extern "C" int SEH_79A620;
extern "C" void sub_4AF4A0();
extern "C" void sub_4AF520();
extern "C" void sub_4AF970();

extern "C" __declspec(naked) void sub_4AF8C0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_79A620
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
        L4AF8F1:
        cmp esi, dword ptr [ebp+14h]
        jz L4AF94F
        lea eax, [esi+8]
        push eax
        mov eax, dword ptr [ebx+4]
        push eax
        push ebx
        call sub_4AF4A0
        mov edx, dword ptr [ebp+8h]
        mov ecx, 1
        mov edi, eax
        call sub_4AF520
        mov dword ptr [ebx+4], edi
        mov ecx, dword ptr [edi+4]
        mov dword ptr [ecx], edi
        mov esi, dword ptr [esi]
        mov dword ptr [ebp+10h], esi
        jmp L4AF8F1
        mov esi, dword ptr [ebp-14h]
        cmp esi, dword ptr [ebp+10h]
        jz L4AF946
        mov edi, dword ptr [ebp+8h]
        align 16
        L4AF930:
        mov edx, dword ptr [ebp+0Ch]
        mov eax, dword ptr [edx+4]
        push eax
        lea ebx, [ebp+8h]
        call sub_4AF970
        mov esi, dword ptr [esi]
        cmp esi, dword ptr [ebp+10h]
        jnz L4AF930
        L4AF946:
        push 0
        push 0
        call _CxxThrowException
        L4AF94F:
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
