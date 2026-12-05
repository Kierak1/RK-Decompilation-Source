// Fallback naked assembly for 0x00440430 (sub_440430).
#include <eh.h>

extern "C" int SEH_792F85;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_440430()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_792F85
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push ebx
        push esi
        push edi
        mov dword ptr [ebp-10h], esp
        push 28h
        mov ebx, ecx
        call sub_76B750
        mov edi, eax
        add esp, 4
        mov dword ptr [ebp-14h], edi
        test edi, edi
        mov dword ptr [ebp-4h], 1
        jz L44049F
        mov eax, dword ptr [ebp+8h]
        mov ecx, dword ptr [ebp+0Ch]
        push 0FFFFFFFFh
        mov dword ptr [edi+4], ecx
        lea esi, [edi+8]
        mov dword ptr [edi], eax
        push 0
        mov dword ptr [esi+18h], 0Fh
        mov dword ptr [esi+14h], 0
        push ebx
        mov ecx, esi
        mov byte ptr [esi+4], 0
        call sub_4019A0
        mov edx, dword ptr [ebx+1Ch]
        mov dword ptr [esi+1Ch], edx
        L44049F:
        mov ecx, dword ptr [ebp-0Ch]
        mov eax, edi
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret 8
        mov eax, dword ptr [ebp-14h]
        push eax
        call j__free
        add esp, 4
        push 0
        push 0
        call _CxxThrowException
    }
}
