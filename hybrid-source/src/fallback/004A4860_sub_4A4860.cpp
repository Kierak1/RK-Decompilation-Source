// Fallback naked assembly for 0x004A4860 (sub_4A4860).
#include <eh.h>

extern "C" int SEH_79ECF0;
extern "C" void sub_4A5B70();
extern "C" void sub_5AFA40();

extern "C" __declspec(naked) void sub_4A4860()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_79ECF0
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        mov eax, dword ptr [ebp+8h]
        push ebx
        push esi
        push edi
        mov dword ptr [ebp-10h], esp
        mov dword ptr [ebp-4h], 0
        mov edx, dword ptr [ebp+8h]
        mov ecx, dword ptr [eax+0Ch]
        push edx
        mov edx, dword ptr [ebp+10h]
        push edx
        mov edx, dword ptr [ebp+0Ch]
        push edx
        push ecx
        push eax
        push eax
        call sub_4A5B70
        mov ecx, dword ptr [ebp-0Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret 10h
        mov esi, dword ptr [ebp+8h]
        call sub_5AFA40
        push 0
        push 0
        call _CxxThrowException
    }
}
