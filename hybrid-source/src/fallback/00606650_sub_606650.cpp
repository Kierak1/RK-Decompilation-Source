// Fallback naked assembly for 0x00606650 (sub_606650).
#include <eh.h>

extern "C" int off_7E4CE8;
extern "C" int off_80D7A0;

extern "C" __declspec(naked) void sub_606650()
{
    __asm
    {
        push ecx
        push esi
        lea eax, [esp+0Ch]
        push eax
        mov esi, ecx
        mov ecx, dword ptr [esp+10h]
        push 41h
        push ecx
        call dword ptr [off_80D7A0]
        mov dword ptr [esi+8], eax
        mov eax, dword ptr [esp+18h]
        add esp, 0Ch
        test eax, eax
        jz L606687
        push offset off_7E4CE8
        lea edx, [esp+8h]
        push edx
        mov dword ptr [esp+0Ch], eax
        call _CxxThrowException
        L606687:
        mov byte ptr [esi+0Ch], 1
        pop esi
        pop ecx
        ret 4
    }
}
