// Fallback naked assembly for 0x004A37B0 (sub_4A37B0).
#include <eh.h>

extern "C" int SEH_79A720;
extern "C" void sub_4A27D0();
extern "C" void sub_4A5900();
extern "C" void sub_4EFB90();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_4A37B0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_79A720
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
        jnz L4A37E1
        xor eax, eax
        jmp L4A37F7
        L4A37E1:
        mov ecx, dword ptr [ebx+8]
        sub ecx, eax
        mov eax, 66666667h
        imul ecx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L4A37F7:
        cmp eax, esi
        mov dword ptr [edi+4], esi
        mov dword ptr [edi+8], esi
        mov dword ptr [edi+0Ch], esi
        jz L4A3846
        cmp eax, 6666666h
        jbe L4A3810
        call sub_4EFB90
        L4A3810:
        lea esi, [eax+eax*4]
        shl esi, 3
        push esi
        call sub_76B750
        mov dword ptr [ebp-4h], 0
        mov edx, dword ptr [ebp+8h]
        push edx
        add esi, eax
        mov dword ptr [edi+4], eax
        mov dword ptr [edi+8], eax
        mov dword ptr [edi+0Ch], esi
        mov ecx, dword ptr [ebx+8]
        mov ebx, dword ptr [ebx+4]
        push eax
        push ecx
        push ebx
        call sub_4A5900
        add esp, 14h
        mov dword ptr [edi+8], eax
        L4A3846:
        mov ecx, dword ptr [ebp-0Ch]
        mov eax, edi
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret 4
        mov ebx, dword ptr [ebp+8h]
        call sub_4A27D0
        push 0
        push 0
        call _CxxThrowException
    }
}
