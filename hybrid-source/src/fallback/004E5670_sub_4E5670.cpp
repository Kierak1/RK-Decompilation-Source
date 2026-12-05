// Fallback naked assembly for 0x004E5670 (sub_4E5670).
#include <eh.h>

extern "C" int SEH_7A08E0;
extern "C" void sub_4E5980();
extern "C" void sub_4E71C0();
extern "C" void sub_4E7DE0();

extern "C" __declspec(naked) void sub_4E5670()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_7A08E0
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push esi
        mov esi, dword ptr [ebp+8h]
        push edi
        mov dword ptr [ebp-10h], esp
        call sub_4E7DE0
        mov dword ptr [esi+4], eax
        mov byte ptr [eax+21h], 1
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
        call sub_4E71C0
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
        call sub_4E5980
        push 0
        push 0
        call _CxxThrowException
    }
}
