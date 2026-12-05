// Fallback naked assembly for 0x005E2910 (sub_5E2910).
#include <eh.h>

extern "C" int SEH_79E1C8;
extern "C" char aMapSetTTooLong;
extern "C" int off_7B1778;
extern "C" int off_7E4C38;
extern "C" void sub_401680();
extern "C" void sub_401B20();
extern "C" void sub_4E70E0();
extern "C" void sub_609AE0();
extern "C" void sub_697C10();

extern "C" __declspec(naked) void sub_5E2910()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79E1C8
        push eax
        mov dword ptr fs:[0], esp
        mov eax, dword ptr [edi+8]
        sub esp, 44h
        cmp eax, 1FFFFFFEh
        push ebp
        mov ebp, dword ptr [esp+60h]
        push esi
        jb L5E2984
        push 13h
        xor esi, esi
        push offset aMapSetTTooLong
        lea ecx, [esp+10h]
        mov dword ptr [esp+28h], 0Fh
        mov dword ptr [esp+24h], esi
        mov byte ptr [esp+14h], 0
        call sub_401B20
        lea eax, [esp+8h]
        push eax
        lea ecx, [esp+28h]
        mov dword ptr [esp+58h], esi
        call sub_401680
        push offset off_7E4C38
        lea ecx, [esp+28h]
        push ecx
        mov dword ptr [esp+2Ch], offset off_7B1778
        call _CxxThrowException
        L5E2984:
        mov eax, dword ptr [edi+4]
        mov esi, dword ptr [esp+68h]
        push 0
        push eax
        push ebp
        push eax
        call sub_697C10
        mov edx, dword ptr [edi+8]
        mov esi, eax
        mov eax, dword ptr [edi+4]
        inc edx
        cmp ebp, eax
        mov dword ptr [esp+64h], esi
        mov dword ptr [edi+8], edx
        jnz L5E29B6
        mov dword ptr [eax+4], esi
        mov edx, dword ptr [edi+4]
        mov dword ptr [edx], esi
        mov eax, dword ptr [edi+4]
        jmp L5E29D7
        L5E29B6:
        mov al, byte ptr [esp+60h]
        test al, al
        jz L5E29CC
        mov dword ptr [ebp+0], esi
        mov eax, dword ptr [edi+4]
        cmp ebp, dword ptr [eax]
        jnz L5E29DA
        mov dword ptr [eax], esi
        jmp L5E29DA
        L5E29CC:
        mov dword ptr [ebp+8], esi
        mov eax, dword ptr [edi+4]
        cmp ebp, dword ptr [eax+8]
        jnz L5E29DA
        L5E29D7:
        mov dword ptr [eax+8], esi
        L5E29DA:
        mov ecx, dword ptr [esi+4]
        mov dl, byte ptr [ecx+14h]
        test dl, dl
        lea eax, [esi+4]
        push ebx
        mov bl, 1
        jnz $+163
        mov edi, edi
        L5E29F0:
        mov ecx, dword ptr [eax]
        mov ebp, dword ptr [ecx+4]
        mov edx, dword ptr [ebp+0]
        cmp ecx, edx
        jnz L5E2A48
        mov edx, dword ptr [ebp+8]
        cmp byte ptr [edx+14h], 0
        jnz L5E2A1D
        L5E2A05:
        mov ecx, dword ptr [eax]
        mov byte ptr [ecx+14h], bl
        mov byte ptr [edx+14h], bl
        mov edx, dword ptr [eax]
        mov ecx, dword ptr [edx+4]
        mov byte ptr [ecx+14h], 0
        mov edx, dword ptr [eax]
        mov esi, dword ptr [edx+4]
        jmp L5E2A76
        L5E2A1D:
        cmp esi, dword ptr [ecx+8]
        jnz L5E2A2A
        push edi
        mov esi, ecx
        call sub_609AE0
        L5E2A2A:
        mov eax, dword ptr [esi+4]
        mov byte ptr [eax+14h], bl
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [ecx+4]
        mov byte ptr [edx+14h], 0
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax+4]
        push edi
        call sub_4E70E0
        jmp L5E2A76
        L5E2A48:
        cmp byte ptr [edx+14h], 0
        jz L5E2A05
        cmp esi, dword ptr [ecx]
        jnz L5E2A5A
        push edi
        mov esi, ecx
        call sub_4E70E0
        L5E2A5A:
        mov eax, dword ptr [esi+4]
        mov byte ptr [eax+14h], bl
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [ecx+4]
        mov byte ptr [edx+14h], 0
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax+4]
        push edi
        call sub_609AE0
        L5E2A76:
        mov ecx, dword ptr [esi+4]
        mov dl, byte ptr [ecx+14h]
        test dl, dl
        lea eax, [esi+4]
        jz $-145
        mov esi, dword ptr [esp+68h]
        L5E2A8B:
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+4]
        mov ecx, dword ptr [esp+50h]
        mov byte ptr [eax+14h], bl
        mov eax, dword ptr [esp+60h]
        pop ebx
        mov dword ptr [eax], esi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        add esp, 50h
        ret 10h
    }
}
