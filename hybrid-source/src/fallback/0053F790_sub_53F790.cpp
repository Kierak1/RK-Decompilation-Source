// Fallback naked assembly for 0x0053F790 (sub_53F790).
#include <eh.h>

extern "C" int SEH_799635;
extern "C" void j__free();
extern "C" void sub_5406C0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_53F790()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_799635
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
        mov esi, eax
        add esp, 4
        mov dword ptr [ebp-14h], esi
        test esi, esi
        mov dword ptr [ebp-4h], 1
        jz L53F7D9
        mov edi, dword ptr [ebp+10h]
        mov ecx, dword ptr [ebp+0Ch]
        mov eax, dword ptr [ebp+8h]
        call sub_5406C0
        L53F7D9:
        mov ecx, dword ptr [ebp-0Ch]
        pop edi
        mov eax, esi
        pop esi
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
