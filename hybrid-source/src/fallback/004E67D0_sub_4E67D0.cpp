// Fallback naked assembly for 0x004E67D0 (sub_4E67D0).
#include <eh.h>

extern "C" int SEH_7A2005;
extern "C" void j__free();
extern "C" void sub_4E5670();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_4E67D0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_7A2005
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push ebx
        push esi
        push edi
        mov dword ptr [ebp-10h], esp
        push 24h
        mov edi, ecx
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [ebp-14h], esi
        test esi, esi
        mov dword ptr [ebp-4h], 1
        jz L4E6840
        mov ecx, dword ptr [ebp+0Ch]
        mov eax, dword ptr [ebp+8h]
        mov edx, dword ptr [ebp+10h]
        mov dword ptr [esi], eax
        mov dword ptr [esi+4], ecx
        mov dword ptr [esi+8], edx
        mov eax, dword ptr [edi]
        mov dword ptr [esi+0Ch], eax
        mov cl, byte ptr [edi+4]
        add edi, 8
        lea eax, [esi+14h]
        push edi
        push eax
        mov byte ptr [esi+10h], cl
        call sub_4E5670
        mov dl, byte ptr [ebp+14h]
        mov byte ptr [esi+20h], dl
        mov byte ptr [esi+21h], 0
        L4E6840:
        mov ecx, dword ptr [ebp-0Ch]
        pop edi
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret 10h
        mov eax, dword ptr [ebp-14h]
        push eax
        call j__free
        add esp, 4
        push 0
        push 0
        call _CxxThrowException
    }
}
