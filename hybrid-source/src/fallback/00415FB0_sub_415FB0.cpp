// Fallback naked assembly for 0x00415FB0 (sub_415FB0).
#include <eh.h>

extern "C" int SEH_79F565;
extern "C" void j__free();
extern "C" void sub_413D50();

extern "C" __declspec(naked) void sub_415FB0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_79F565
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
        L415FE0:
        cmp edi, ebx
        jbe L41604D
        cmp esi, ebx
        mov byte ptr [ebp-4h], 1
        jz L416007
        mov eax, dword ptr [ebp+0Ch]
        mov cx, word ptr [eax]
        mov word ptr [esi], cx
        mov dl, byte ptr [eax+2]
        lea ecx, [eax+4]
        lea eax, [esi+4]
        push eax
        mov byte ptr [esi+2], dl
        call sub_413D50
        L416007:
        dec edi
        add esi, 14h
        mov byte ptr [ebp-4h], bl
        mov dword ptr [ebp+8h], esi
        jmp L415FE0
        mov edi, dword ptr [ebp-14h]
        mov eax, dword ptr [ebp+8h]
        xor ebx, ebx
        cmp edi, eax
        jz L416046
        lea esi, [edi+8]
        L416022:
        mov eax, dword ptr [esi]
        cmp eax, ebx
        jz L416031
        push eax
        call j__free
        add esp, 4
        L416031:
        mov eax, dword ptr [ebp+8h]
        mov dword ptr [esi], ebx
        mov dword ptr [esi+4], ebx
        mov dword ptr [esi+8], ebx
        add edi, 14h
        add esi, 14h
        cmp edi, eax
        jnz L416022
        L416046:
        push ebx
        push ebx
        call _CxxThrowException
        L41604D:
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
