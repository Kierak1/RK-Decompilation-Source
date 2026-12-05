// Fallback naked assembly for 0x00606160 (sub_606160).
#include <eh.h>

extern "C" void _sprintf();
extern "C" char aNulltag;
extern "C" char aSDS_0;
extern "C" unsigned char byte_8D9130;
extern "C" int off_7E4CE8;

extern "C" __declspec(naked) void sub_606160()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        test eax, eax
        push esi
        mov esi, ecx
        jz L60616F
        mov ecx, eax
        jmp L606176
        L60616F:
        mov ecx, offset aNulltag
        mov eax, ecx
        L606176:
        push ecx
        mov ecx, dword ptr [esp+0Ch]
        movzx edx, byte ptr [ecx]
        push edx
        push eax
        push offset aSDS_0
        push offset byte_8D9130
        call _sprintf
        mov eax, offset byte_8D9130
        add esp, 14h
        lea edx, [eax+1]
        align 16
        L6061A0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L6061A0
        mov ecx, dword ptr [esi+8]
        sub eax, edx
        mov edx, dword ptr [ecx]
        push 0
        push eax
        push offset byte_8D9130
        call dword ptr [edx+14h]
        test eax, eax
        pop esi
        jz L6061D1
        mov dword ptr [esp+8h], eax
        push offset off_7E4CE8
        lea eax, [esp+0Ch]
        push eax
        call _CxxThrowException
        L6061D1:
        ret 8
    }
}
