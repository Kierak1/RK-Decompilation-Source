// Fallback naked assembly for 0x00606360 (sub_606360).
#include <eh.h>

extern "C" void _sprintf();
extern "C" char aNulltag;
extern "C" char aSDDS;
extern "C" unsigned char byte_8D9130;
extern "C" int off_7E4CE8;

extern "C" __declspec(naked) void sub_606360()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+0Ch]
        test esi, esi
        push edi
        mov edi, ecx
        jz L6063A1
        mov eax, esi
        lea edx, [eax+1]
        L606371:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L606371
        mov ecx, dword ptr [edi+8]
        sub eax, edx
        mov edx, dword ptr [ecx]
        push 0
        push eax
        push esi
        call dword ptr [edx+14h]
        test eax, eax
        jz L60639D
        mov dword ptr [esp+10h], eax
        push offset off_7E4CE8
        lea eax, [esp+14h]
        push eax
        call _CxxThrowException
        L60639D:
        mov eax, esi
        jmp L6063A8
        L6063A1:
        mov eax, offset aNulltag
        mov esi, eax
        L6063A8:
        push eax
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [eax]
        push ecx
        push edx
        push esi
        push offset aSDDS
        push offset byte_8D9130
        call _sprintf
        mov eax, offset byte_8D9130
        add esp, 18h
        lea edx, [eax+1]
        nop
        L6063D0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L6063D0
        mov ecx, dword ptr [edi+8]
        sub eax, edx
        mov edx, dword ptr [ecx]
        push 0
        push eax
        push offset byte_8D9130
        call dword ptr [edx+14h]
        test eax, eax
        jz L606400
        mov dword ptr [esp+10h], eax
        push offset off_7E4CE8
        lea eax, [esp+14h]
        push eax
        call _CxxThrowException
        L606400:
        pop edi
        pop esi
        ret 8
    }
}
