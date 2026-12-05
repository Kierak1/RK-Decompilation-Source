// Fallback naked assembly for 0x005EF2A0 (sub_5EF2A0).
#include <eh.h>

extern "C" int SEH_795220;
extern "C" void j__free();
extern "C" void sub_448990();
extern "C" void sub_4EFB90();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_5EF2A0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_795220
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push ebx
        push esi
        mov ebx, ecx
        cmp ebx, 15555555h
        push edi
        mov dword ptr [ebp-10h], esp
        mov esi, edx
        jbe L5EF2D2
        jmp sub_4EFB90
        L5EF2D2:
        mov eax, dword ptr [esi+4]
        test eax, eax
        jz L5EF2EE
        mov ecx, dword ptr [esi+0Ch]
        sub ecx, eax
        mov eax, 2AAAAAABh
        imul ecx
        sar edx, 1
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L5EF2EE:
        cmp eax, ebx
        jnb L5EF35D
        lea ebx, [ebx+ebx*2]
        shl ebx, 2
        push ebx
        call sub_76B750
        mov dword ptr [ebp-4h], 0
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [esi+4]
        mov dword ptr [ebp-14h], eax
        mov edi, dword ptr [ebp-14h]
        push edi
        push ecx
        push edx
        call sub_448990
        mov ecx, dword ptr [esi+4]
        add esp, 10h
        test ecx, ecx
        jnz L5EF327
        xor edi, edi
        jmp L5EF33C
        L5EF327:
        mov edx, dword ptr [esi+8]
        sub edx, ecx
        mov eax, 2AAAAAABh
        imul edx
        sar edx, 1
        mov edi, edx
        shr edi, 1Fh
        add edi, edx
        L5EF33C:
        test ecx, ecx
        jz L5EF349
        push ecx
        call j__free
        add esp, 4
        L5EF349:
        mov eax, dword ptr [ebp-14h]
        lea ecx, [edi+edi*2]
        add ebx, eax
        lea edx, [eax+ecx*4]
        mov dword ptr [esi+0Ch], ebx
        mov dword ptr [esi+8], edx
        mov dword ptr [esi+4], eax
        L5EF35D:
        mov ecx, dword ptr [ebp-0Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret
        mov eax, dword ptr [ebp-14h]
        push eax
        call j__free
        add esp, 4
        push 0
        push 0
        call _CxxThrowException
    }
}
