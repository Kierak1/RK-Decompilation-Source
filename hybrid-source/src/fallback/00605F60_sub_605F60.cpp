// Fallback naked assembly for 0x00605F60 (sub_605F60).
#include <eh.h>

extern "C" void _sprintf();
extern "C" char aNulltag;
extern "C" char aSDS_0;
extern "C" unsigned char byte_8D9130;
extern "C" int off_7E4CE8;

extern "C" __declspec(naked) void sub_605F60()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        test eax, eax
        push esi
        mov esi, ecx
        jz L605F6F
        mov ecx, eax
        jmp L605F76
        L605F6F:
        mov ecx, offset aNulltag
        mov eax, ecx
        L605F76:
        mov edx, dword ptr [esp+8h]
        push ebx
        mov bl, byte ptr [edx]
        push ecx
        xor ecx, ecx
        test bl, bl
        setnz cl
        push ecx
        push eax
        push offset aSDS_0
        push offset byte_8D9130
        call _sprintf
        add esp, 14h
        mov eax, offset byte_8D9130
        lea edx, [eax+1]
        pop ebx
        L605FA2:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L605FA2
        mov ecx, dword ptr [esi+8]
        sub eax, edx
        mov edx, dword ptr [ecx]
        push 0
        push eax
        push offset byte_8D9130
        call dword ptr [edx+14h]
        test eax, eax
        pop esi
        jz L605FD3
        mov dword ptr [esp+8h], eax
        push offset off_7E4CE8
        lea eax, [esp+0Ch]
        push eax
        call _CxxThrowException
        L605FD3:
        ret 8
    }
}
