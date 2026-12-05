// Fallback naked assembly for 0x00606410 (sub_606410).
#include <eh.h>

extern "C" void _sprintf();
extern "C" char aNulltag;
extern "C" char aSDDDDS;
extern "C" unsigned char byte_8D9130;
extern "C" int off_7E4CE8;

extern "C" __declspec(naked) void sub_606410()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+0Ch]
        test esi, esi
        push edi
        mov edi, ecx
        jz L606451
        mov eax, esi
        lea edx, [eax+1]
        L606421:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L606421
        mov ecx, dword ptr [edi+8]
        sub eax, edx
        mov edx, dword ptr [ecx]
        push 0
        push eax
        push esi
        call dword ptr [edx+14h]
        test eax, eax
        jz L60644D
        mov dword ptr [esp+10h], eax
        push offset off_7E4CE8
        lea eax, [esp+14h]
        push eax
        call _CxxThrowException
        L60644D:
        mov eax, esi
        jmp L606458
        L606451:
        mov eax, offset aNulltag
        mov esi, eax
        L606458:
        push eax
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [eax+0Ch]
        mov edx, dword ptr [eax+8]
        push ecx
        mov ecx, dword ptr [eax+4]
        push edx
        mov edx, dword ptr [eax]
        push ecx
        push edx
        push esi
        push offset aSDDDDS
        push offset byte_8D9130
        call _sprintf
        mov eax, offset byte_8D9130
        add esp, 20h
        lea edx, [eax+1]
        L606487:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L606487
        mov ecx, dword ptr [edi+8]
        sub eax, edx
        mov edx, dword ptr [ecx]
        push 0
        push eax
        push offset byte_8D9130
        call dword ptr [edx+14h]
        test eax, eax
        jz L6064B7
        mov dword ptr [esp+10h], eax
        push offset off_7E4CE8
        lea eax, [esp+14h]
        push eax
        call _CxxThrowException
        L6064B7:
        pop edi
        pop esi
        ret 8
    }
}
