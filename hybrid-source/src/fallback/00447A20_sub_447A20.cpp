// Fallback naked assembly for 0x00447A20 (sub_447A20).
#include <eh.h>

extern "C" int SEH_796890;
extern "C" void sub_448990();
extern "C" void sub_4EFB90();
extern "C" void sub_67FC10();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_447A20()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_796890
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push esi
        mov ebx, ecx
        mov eax, dword ptr [ebx+4]
        push edi
        mov edi, dword ptr [ebp+8h]
        xor esi, esi
        cmp eax, esi
        mov dword ptr [ebp-10h], esp
        jnz L447A51
        xor eax, eax
        jmp L447A66
        L447A51:
        mov ecx, dword ptr [ebx+8]
        sub ecx, eax
        mov eax, 2AAAAAABh
        imul ecx
        sar edx, 1
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L447A66:
        cmp eax, esi
        mov dword ptr [edi+4], esi
        mov dword ptr [edi+8], esi
        mov dword ptr [edi+0Ch], esi
        jz L447AB4
        cmp eax, 15555555h
        jbe L447A7F
        call sub_4EFB90
        L447A7F:
        lea esi, [eax+eax*2]
        shl esi, 2
        push esi
        call sub_76B750
        mov dword ptr [ebp-4h], 0
        mov edx, dword ptr [ebp+8h]
        add esi, eax
        mov dword ptr [edi+4], eax
        mov dword ptr [edi+8], eax
        mov dword ptr [edi+0Ch], esi
        mov ecx, dword ptr [ebx+8]
        mov ebx, dword ptr [ebx+4]
        push edx
        push ecx
        push ebx
        call sub_448990
        add esp, 10h
        mov dword ptr [edi+8], eax
        L447AB4:
        mov ecx, dword ptr [ebp-0Ch]
        mov eax, edi
        pop edi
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
