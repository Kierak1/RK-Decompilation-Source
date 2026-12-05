// Fallback naked assembly for 0x004E5530 (sub_4E5530).
#include <eh.h>

extern "C" int SEH_7927D0;
extern "C" void sub_4E70A0();
extern "C" void sub_697C10();

extern "C" __declspec(naked) void sub_4E5530()
{
    __asm
    {
        L4E5530:
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_7927D0
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 0Ch
        push ebx
        mov ebx, ecx
        mov eax, dword ptr [ebx+4]
        push esi
        push edi
        mov edi, dword ptr [ebp+8h]
        mov dword ptr [ebp-14h], eax
        mov al, byte ptr [edi+15h]
        test al, al
        mov dword ptr [ebp-10h], esp
        mov dword ptr [ebp-18h], ebx
        jnz L4E55AF
        mov eax, dword ptr [ebx+4]
        mov edx, dword ptr [ebp+0Ch]
        xor ecx, ecx
        mov cl, byte ptr [edi+14h]
        lea esi, [edi+0Ch]
        push ecx
        push eax
        push edx
        push eax
        call sub_697C10
        mov esi, eax
        mov eax, dword ptr [ebp-14h]
        mov cl, byte ptr [eax+15h]
        test cl, cl
        jz L4E558C
        mov dword ptr [ebp-14h], esi
        L4E558C:
        mov dword ptr [ebp-4h], 0
        mov ecx, dword ptr [edi]
        push esi
        push ecx
        mov ecx, ebx
        call L4E5530
        mov dword ptr [esi], eax
        mov edx, dword ptr [edi+8]
        push esi
        push edx
        mov ecx, ebx
        call L4E5530
        mov dword ptr [esi+8], eax
        L4E55AF:
        mov ecx, dword ptr [ebp-0Ch]
        mov eax, dword ptr [ebp-14h]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret 8
        mov eax, dword ptr [ebp-14h]
        mov ecx, dword ptr [ebp-18h]
        push eax
        call sub_4E70A0
        push 0
        push 0
        call _CxxThrowException
    }
}
