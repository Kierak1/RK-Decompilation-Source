// Fallback naked assembly for 0x004905C0 (sub_4905C0).
#include <eh.h>

extern "C" int SEH_79A9F0;
extern "C" void sub_4289A0();
extern "C" void sub_490CC0();
extern "C" void sub_4EFB90();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_4905C0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_79A9F0
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        mov ebx, ecx
        mov eax, dword ptr [ebx+4]
        push esi
        push edi
        mov edi, dword ptr [ebp+8h]
        xor ecx, ecx
        cmp eax, ecx
        mov dword ptr [ebp-10h], esp
        jnz L4905F1
        xor esi, esi
        jmp L49060B
        L4905F1:
        mov ecx, dword ptr [ebx+8]
        sub ecx, eax
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 4
        mov esi, edx
        shr esi, 1Fh
        add esi, edx
        xor ecx, ecx
        L49060B:
        cmp esi, ecx
        mov dword ptr [edi+4], ecx
        mov dword ptr [edi+8], ecx
        mov dword ptr [edi+0Ch], ecx
        jz L490659
        cmp esi, 9249249h
        jbe L490625
        call sub_4EFB90
        L490625:
        imul esi, 1Ch
        push esi
        call sub_76B750
        mov dword ptr [ebp-4h], 0
        mov edx, dword ptr [ebp+8h]
        push edx
        add esi, eax
        push edi
        mov dword ptr [edi+4], eax
        mov dword ptr [edi+8], eax
        mov dword ptr [edi+0Ch], esi
        mov ecx, dword ptr [ebx+8]
        mov ebx, dword ptr [ebx+4]
        push eax
        push ecx
        push ebx
        call sub_490CC0
        add esp, 18h
        mov dword ptr [edi+8], eax
        L490659:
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
        call sub_4289A0
        push 0
        push 0
        call _CxxThrowException
    }
}
