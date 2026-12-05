// Fallback naked assembly for 0x00605E40 (sub_605E40).
#include <eh.h>

extern "C" int SEH_7A72C8;
extern "C" char aDebugXml;
extern "C" void j__free();
extern "C" int off_7E4CE8;
extern "C" int off_80D7A0;
extern "C" void sub_401B20();
extern "C" void sub_405520();

extern "C" __declspec(naked) void sub_605E40()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A72C8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 20h
        mov edx, dword ptr [esp+30h]
        push esi
        mov eax, edx
        push edi
        mov edi, ecx
        mov dword ptr [esp+24h], 0Fh
        mov dword ptr [esp+20h], 0
        mov byte ptr [esp+10h], 0
        lea esi, [eax+1]
        align 16
        L605E80:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L605E80
        sub eax, esi
        push eax
        push edx
        lea ecx, [esp+14h]
        call sub_401B20
        mov eax, 0Ah
        mov ecx, offset aDebugXml
        lea edx, [esp+0Ch]
        mov dword ptr [esp+30h], 0
        call sub_405520
        mov eax, dword ptr [esp+24h]
        mov esi, 10h
        cmp eax, esi
        mov eax, dword ptr [esp+10h]
        jnb L605EC4
        lea eax, [esp+10h]
        L605EC4:
        lea ecx, [esp+38h]
        push ecx
        push 0Eh
        push eax
        call dword ptr [off_80D7A0]
        mov dword ptr [edi+8], eax
        mov eax, dword ptr [esp+44h]
        add esp, 0Ch
        test eax, eax
        jz L605EF3
        push offset off_7E4CE8
        lea edx, [esp+0Ch]
        push edx
        mov dword ptr [esp+10h], eax
        call _CxxThrowException
        L605EF3:
        cmp dword ptr [esp+24h], esi
        mov byte ptr [edi+0Ch], 1
        jb L605F0A
        mov eax, dword ptr [esp+10h]
        push eax
        call j__free
        add esp, 4
        L605F0A:
        mov ecx, dword ptr [esp+28h]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret 4
    }
}
