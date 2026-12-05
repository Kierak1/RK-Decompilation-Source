// Fallback naked assembly for 0x00422720 (sub_422720).
#include <eh.h>

extern "C" int SEH_79B770;
extern "C" void sub_4235A0();
extern "C" void sub_5AFA40();

extern "C" __declspec(naked) void sub_422720()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_79B770
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        mov eax, dword ptr [ebp+0Ch]
        push ebx
        push esi
        mov esi, dword ptr [ebp+8h]
        push edi
        xor edi, edi
        mov dword ptr [ebp-10h], esp
        mov dword ptr [ebp-4h], edi
        mov ebx, dword ptr [ebp+8h]
        push ebx
        mov dword ptr [esi+4], edi
        mov dword ptr [esi+8], edi
        mov dword ptr [esi+0Ch], edi
        mov dword ptr [esi+10h], edi
        mov edx, dword ptr [eax+0Ch]
        mov ecx, dword ptr [eax+10h]
        add ecx, edx
        push ecx
        push eax
        push edx
        push eax
        push edi
        push esi
        push esi
        call sub_4235A0
        mov ecx, dword ptr [ebp-0Ch]
        pop edi
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret 8
        mov esi, dword ptr [ebp+8h]
        call sub_5AFA40
        xor edi, edi
        push edi
        push edi
        call _CxxThrowException
    }
}
