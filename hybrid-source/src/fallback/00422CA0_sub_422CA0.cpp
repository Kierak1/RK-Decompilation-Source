// Fallback naked assembly for 0x00422CA0 (sub_422CA0).
#include <eh.h>

extern "C" int SEH_79B760;
extern "C" void sub_4EFB90();
extern "C" void sub_52F050();
extern "C" void sub_67FC10();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_422CA0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_79B760
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        mov eax, dword ptr [ebp+0Ch]
        push ebx
        xor ecx, ecx
        cmp eax, ecx
        push esi
        push edi
        mov edi, dword ptr [ebp+8h]
        mov dword ptr [ebp-10h], esp
        mov dword ptr [edi+4], ecx
        mov dword ptr [edi+8], ecx
        mov dword ptr [edi+0Ch], ecx
        jz L422D1B
        cmp eax, 1FFFFFFFh
        jbe L422CE0
        call sub_4EFB90
        L422CE0:
        lea ebx, 0[eax*8]
        push ebx
        call sub_76B750
        mov edx, dword ptr [ebp+10h]
        mov esi, eax
        mov dword ptr [ebp-4h], 0
        mov ecx, dword ptr [ebp+0Ch]
        lea eax, [ebx+esi]
        mov dword ptr [edi+0Ch], eax
        push ecx
        mov ecx, dword ptr [ebp+0Ch]
        mov eax, esi
        mov dword ptr [edi+4], esi
        mov dword ptr [edi+8], esi
        call sub_52F050
        add esp, 8
        add ebx, esi
        mov dword ptr [edi+8], ebx
        L422D1B:
        mov ecx, dword ptr [ebp-0Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret 0Ch
        mov esi, dword ptr [ebp+8h]
        call sub_67FC10
        push 0
        push 0
        call _CxxThrowException
    }
}
