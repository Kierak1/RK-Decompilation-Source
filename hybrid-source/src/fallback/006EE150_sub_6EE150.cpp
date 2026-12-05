// Fallback naked assembly for 0x006EE150 (sub_6EE150).
#include <eh.h>

extern "C" int SEH_794935;
extern "C" void sub_401FC0();
extern "C" void sub_402140();

extern "C" __declspec(naked) void sub_6EE150()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_794935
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
        mov dword ptr [ebp-14h], esi
        mov dword ptr [ebp-4h], 0
        L6EE180:
        test edi, edi
        jbe L6EE1DB
        test esi, esi
        mov byte ptr [ebp-4h], 1
        jz L6EE19F
        mov eax, dword ptr [ebp+0Ch]
        mov ecx, dword ptr [eax]
        lea edx, [esi+4]
        lea ebx, [eax+4]
        push edx
        mov dword ptr [esi], ecx
        call sub_402140
        L6EE19F:
        dec edi
        add esi, 130h
        mov byte ptr [ebp-4h], 0
        mov dword ptr [ebp+8h], esi
        jmp L6EE180
        mov edi, dword ptr [ebp-14h]
        mov ebx, dword ptr [ebp+8h]
        cmp edi, ebx
        jz L6EE1D2
        align 16
        L6EE1C0:
        lea esi, [edi+4]
        call sub_401FC0
        add edi, 130h
        cmp edi, ebx
        jnz L6EE1C0
        L6EE1D2:
        push 0
        push 0
        call _CxxThrowException
        L6EE1DB:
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
