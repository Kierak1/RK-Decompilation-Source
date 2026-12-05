// Fallback naked assembly for 0x004592D0 (sub_4592D0).
#include <eh.h>

extern "C" int SEH_794775;
extern "C" void sub_452AE0();
extern "C" void sub_4590B0();

extern "C" __declspec(naked) void sub_4592D0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_794775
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
        L459300:
        cmp edi, ebx
        jbe L459348
        cmp esi, ebx
        mov byte ptr [ebp-4h], 1
        jz L459315
        mov ecx, dword ptr [ebp+0Ch]
        push esi
        call sub_4590B0
        L459315:
        dec edi
        add esi, 104h
        mov byte ptr [ebp-4h], bl
        mov dword ptr [ebp+8h], esi
        jmp L459300
        mov esi, dword ptr [ebp-14h]
        mov edi, dword ptr [ebp+8h]
        cmp esi, edi
        jz L45933F
        mov edi, edi
        L459330:
        call sub_452AE0
        add esi, 104h
        cmp esi, edi
        jnz L459330
        L45933F:
        xor ebx, ebx
        push ebx
        push ebx
        call _CxxThrowException
        L459348:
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
