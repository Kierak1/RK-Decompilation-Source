// Fallback naked assembly for 0x006062E0 (sub_6062E0).
#include <eh.h>

extern "C" void _sprintf();
extern "C" char aNulltag;
extern "C" char aSSS_0;
extern "C" unsigned char byte_8D9130;
extern "C" int off_7E4CE8;

extern "C" __declspec(naked) void sub_6062E0()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov ecx, dword ptr [esp+0Ch]
        test ecx, ecx
        jz L6062EF
        mov edx, ecx
        jmp L6062F6
        L6062EF:
        mov edx, offset aNulltag
        mov ecx, edx
        L6062F6:
        mov eax, dword ptr [esp+8h]
        cmp dword ptr [eax+18h], 10h
        jb L606305
        mov eax, dword ptr [eax+4]
        jmp L606308
        L606305:
        add eax, 4
        L606308:
        push edx
        push eax
        push ecx
        push offset aSSS_0
        push offset byte_8D9130
        call _sprintf
        mov eax, offset byte_8D9130
        add esp, 14h
        lea edx, [eax+1]
        L606325:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L606325
        mov ecx, dword ptr [esi+8]
        sub eax, edx
        mov edx, dword ptr [ecx]
        push 0
        push eax
        push offset byte_8D9130
        call dword ptr [edx+14h]
        test eax, eax
        pop esi
        jz L606356
        mov dword ptr [esp+8h], eax
        push offset off_7E4CE8
        lea eax, [esp+0Ch]
        push eax
        call _CxxThrowException
        L606356:
        ret 8
    }
}
