// Fallback naked assembly for 0x004E5AC0 (sub_4E5AC0).
#include <eh.h>

extern "C" int SEH_79E1F5;
extern "C" void j__free();
extern "C" void sub_41EAC0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_4E5AC0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_79E1F5
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push ebx
        push esi
        push edi
        mov dword ptr [ebp-10h], esp
        push 34h
        call sub_76B750
        mov ebx, eax
        add esp, 4
        mov dword ptr [ebp-14h], ebx
        test ebx, ebx
        mov eax, 1
        mov dword ptr [ebp-4h], eax
        jz L4E5B12
        mov ecx, dword ptr [ebp+8h]
        mov edx, dword ptr [ebp+0Ch]
        mov edi, dword ptr [ebp+10h]
        lea esi, [ebx+8]
        mov dword ptr [ebx], ecx
        mov dword ptr [ebx+4], edx
        call sub_41EAC0
        L4E5B12:
        mov ecx, dword ptr [ebp-0Ch]
        pop edi
        pop esi
        mov eax, ebx
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret 0Ch
        mov eax, dword ptr [ebp-14h]
        push eax
        call j__free
        add esp, 4
        push 0
        push 0
        call _CxxThrowException
    }
}
