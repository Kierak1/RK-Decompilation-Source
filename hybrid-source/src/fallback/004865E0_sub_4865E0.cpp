// Fallback naked assembly for 0x004865E0 (sub_4865E0).
#include <eh.h>

extern "C" int SEH_79EED0;
extern "C" void sub_460850();
extern "C" void sub_4618B0();
extern "C" void sub_461DD0();

extern "C" __declspec(naked) void sub_4865E0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_79EED0
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push esi
        mov esi, dword ptr [ebp+8h]
        push edi
        mov dword ptr [ebp-10h], esp
        call sub_461DD0
        mov dword ptr [esi+4], eax
        mov byte ptr [eax+45h], 1
        mov eax, dword ptr [esi+4]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esi+4]
        mov dword ptr [eax], eax
        mov eax, dword ptr [esi+4]
        mov dword ptr [eax+8], eax
        mov eax, dword ptr [ebp+0Ch]
        mov ecx, esi
        mov dword ptr [esi+8], 0
        mov dword ptr [ebp-4h], 0
        call sub_4618B0
        mov ecx, dword ptr [ebp-0Ch]
        pop edi
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret 8
        mov eax, dword ptr [ebp+8h]
        call sub_460850
        push 0
        push 0
        call _CxxThrowException
    }
}
