// Fallback naked assembly for 0x0044B650 (sub_44B650).
#include <eh.h>

extern "C" int SEH_792800;
extern "C" void sub_44B790();
extern "C" void sub_697C10();

extern "C" __declspec(naked) void sub_44B650()
{
    __asm
    {
        L44B650:
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_792800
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
        jnz L44B6CF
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
        jz L44B6AC
        mov dword ptr [ebp-14h], esi
        L44B6AC:
        mov dword ptr [ebp-4h], 0
        mov ecx, dword ptr [edi]
        push esi
        push ecx
        mov ecx, ebx
        call L44B650
        mov dword ptr [esi], eax
        mov edx, dword ptr [edi+8]
        push esi
        push edx
        mov ecx, ebx
        call L44B650
        mov dword ptr [esi+8], eax
        L44B6CF:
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
        call sub_44B790
        push 0
        push 0
        call _CxxThrowException
    }
}
