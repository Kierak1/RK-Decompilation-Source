// Fallback naked assembly for 0x00606060 (sub_606060).
#include <eh.h>

extern "C" void _sprintf();
extern "C" char aNulltag;
extern "C" char aSFS;
extern "C" unsigned char byte_8D9130;
extern "C" int off_7E4CE8;

extern "C" __declspec(naked) void sub_606060()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        test eax, eax
        push esi
        mov esi, ecx
        jz L60606F
        mov ecx, eax
        jmp L606076
        L60606F:
        mov ecx, offset aNulltag
        mov eax, ecx
        L606076:
        push ecx
        mov ecx, dword ptr [esp+0Ch]
        fld dword ptr [ecx]
        sub esp, 8
        fstp qword ptr [esp]
        push eax
        push offset aSFS
        push offset byte_8D9130
        call _sprintf
        mov eax, offset byte_8D9130
        add esp, 18h
        lea edx, [eax+1]
        mov edi, edi
        L6060A0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L6060A0
        mov ecx, dword ptr [esi+8]
        sub eax, edx
        mov edx, dword ptr [ecx]
        push 0
        push eax
        push offset byte_8D9130
        call dword ptr [edx+14h]
        test eax, eax
        pop esi
        jz L6060D1
        mov dword ptr [esp+8h], eax
        push offset off_7E4CE8
        lea eax, [esp+0Ch]
        push eax
        call _CxxThrowException
        L6060D1:
        ret 8
    }
}
