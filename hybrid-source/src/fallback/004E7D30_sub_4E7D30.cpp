// Fallback naked assembly for 0x004E7D30 (sub_4E7D30).
#include <eh.h>

extern "C" int SEH_7A08D0;
extern "C" void sub_4E72A0();
extern "C" void sub_4E7FD0();

extern "C" __declspec(naked) void sub_4E7D30()
{
    __asm
    {
        L4E7D30:
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_7A08D0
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
        mov al, byte ptr [edi+21h]
        test al, al
        mov dword ptr [ebp-10h], esp
        mov dword ptr [ebp-18h], ebx
        jnz L4E7DAF
        mov eax, dword ptr [ebx+4]
        mov edx, dword ptr [ebp+0Ch]
        xor ecx, ecx
        mov cl, byte ptr [edi+20h]
        push ecx
        push eax
        push edx
        lea ecx, [edi+0Ch]
        push eax
        call sub_4E72A0
        mov esi, eax
        mov eax, dword ptr [ebp-14h]
        mov cl, byte ptr [eax+21h]
        test cl, cl
        jz L4E7D8C
        mov dword ptr [ebp-14h], esi
        L4E7D8C:
        mov dword ptr [ebp-4h], 0
        mov ecx, dword ptr [edi]
        push esi
        push ecx
        mov ecx, ebx
        call L4E7D30
        mov dword ptr [esi], eax
        mov edx, dword ptr [edi+8]
        push esi
        push edx
        mov ecx, ebx
        call L4E7D30
        mov dword ptr [esi+8], eax
        L4E7DAF:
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
        call sub_4E7FD0
        push 0
        push 0
        call _CxxThrowException
    }
}
