// Fallback naked assembly for 0x004E4230 (sub_4E4230).
#include <eh.h>

extern "C" int SEH_794560;
extern "C" void sub_4E2AE0();
extern "C" void sub_4E42E0();

extern "C" __declspec(naked) void sub_4E4230()
{
    __asm
    {
        L4E4230:
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_794560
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
        mov al, byte ptr [edi+2Dh]
        test al, al
        mov dword ptr [ebp-10h], esp
        mov dword ptr [ebp-18h], ebx
        jnz L4E42B0
        mov eax, dword ptr [ebx+4]
        xor ecx, ecx
        mov cl, byte ptr [edi+2Ch]
        lea edx, [edi+0Ch]
        push ecx
        mov ecx, dword ptr [ebp+0Ch]
        push edx
        push eax
        push ecx
        push eax
        call sub_4E42E0
        mov edx, dword ptr [ebp-14h]
        mov esi, eax
        mov al, byte ptr [edx+2Dh]
        test al, al
        jz L4E428D
        mov dword ptr [ebp-14h], esi
        L4E428D:
        mov dword ptr [ebp-4h], 0
        mov eax, dword ptr [edi]
        push esi
        push eax
        mov ecx, ebx
        call L4E4230
        mov dword ptr [esi], eax
        mov ecx, dword ptr [edi+8]
        push esi
        push ecx
        mov ecx, ebx
        call L4E4230
        mov dword ptr [esi+8], eax
        L4E42B0:
        mov ecx, dword ptr [ebp-0Ch]
        mov eax, dword ptr [ebp-14h]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret 8
        mov edx, dword ptr [ebp-14h]
        mov ecx, dword ptr [ebp-18h]
        push edx
        call sub_4E2AE0
        push 0
        push 0
        call _CxxThrowException
    }
}
