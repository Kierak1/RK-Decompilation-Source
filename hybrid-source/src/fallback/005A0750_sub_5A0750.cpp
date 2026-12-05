// Fallback naked assembly for 0x005A0750 (sub_5A0750).
#include <eh.h>

extern "C" int SEH_798685;
extern "C" void j__free();
extern "C" void sub_4E59B0();

extern "C" __declspec(naked) void sub_5A0750()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_798685
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push ebx
        push esi
        mov esi, dword ptr [ebp+8h]
        push edi
        xor ebx, ebx
        mov dword ptr [ebp-10h], esp
        mov edi, ecx
        mov dword ptr [ebp-14h], esi
        mov dword ptr [ebp-4h], ebx
        mov edi, edi
        L5A0780:
        cmp edi, ebx
        jbe L5A07ED
        cmp esi, ebx
        mov byte ptr [ebp-4h], 1
        jz L5A079F
        mov eax, dword ptr [ebp+0Ch]
        mov ecx, dword ptr [eax]
        lea edx, [esi+4]
        mov dword ptr [esi], ecx
        lea ecx, [eax+4]
        push edx
        call sub_4E59B0
        L5A079F:
        dec edi
        add esi, 14h
        mov byte ptr [ebp-4h], bl
        mov dword ptr [ebp+8h], esi
        jmp L5A0780
        mov edi, dword ptr [ebp-14h]
        mov eax, dword ptr [ebp+8h]
        xor ebx, ebx
        cmp edi, eax
        jz L5A07E6
        lea esi, [edi+8]
        align 16
        L5A07C0:
        mov dword ptr [edi], ebx
        mov eax, dword ptr [esi]
        cmp eax, ebx
        jz L5A07D1
        push eax
        call j__free
        add esp, 4
        L5A07D1:
        mov eax, dword ptr [ebp+8h]
        mov dword ptr [esi], ebx
        mov dword ptr [esi+4], ebx
        mov dword ptr [esi+8], ebx
        add edi, 14h
        add esi, 14h
        cmp edi, eax
        jnz L5A07C0
        L5A07E6:
        push ebx
        push ebx
        call _CxxThrowException
        L5A07ED:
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
