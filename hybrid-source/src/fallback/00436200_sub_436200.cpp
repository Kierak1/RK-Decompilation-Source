// Fallback naked assembly for 0x00436200 (sub_436200).
#include <eh.h>

extern "C" int SEH_796980;
extern "C" void sub_437760();
extern "C" void sub_4EFB90();
extern "C" void sub_67FC10();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_436200()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_796980
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        mov ebx, ecx
        mov eax, dword ptr [ebx+4]
        push esi
        mov esi, dword ptr [ebp+8h]
        xor ecx, ecx
        cmp eax, ecx
        push edi
        mov dword ptr [ebp-10h], esp
        jnz L436231
        xor edi, edi
        jmp L436236
        L436231:
        mov edi, dword ptr [ebx+8]
        sub edi, eax
        L436236:
        cmp edi, ecx
        mov dword ptr [esi+4], ecx
        mov dword ptr [esi+8], ecx
        mov dword ptr [esi+0Ch], ecx
        jz L43627D
        cmp edi, 0FFFFFFFFh
        jbe L43624D
        call sub_4EFB90
        L43624D:
        push edi
        call sub_76B750
        mov dword ptr [ebp-4h], 0
        mov edx, dword ptr [ebp+8h]
        lea ecx, [eax+edi]
        mov dword ptr [esi+4], eax
        mov dword ptr [esi+8], eax
        mov dword ptr [esi+0Ch], ecx
        mov ecx, dword ptr [ebx+8]
        mov ebx, dword ptr [ebx+4]
        push edx
        push ecx
        push ebx
        call sub_437760
        add esp, 10h
        mov dword ptr [esi+8], eax
        L43627D:
        mov ecx, dword ptr [ebp-0Ch]
        pop edi
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret 4
        mov esi, dword ptr [ebp+8h]
        call sub_67FC10
        push 0
        push 0
        call _CxxThrowException
    }
}
