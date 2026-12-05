// Fallback naked assembly for 0x004CE6E0 (sub_4CE6E0).
#include <eh.h>

extern "C" int SEH_79E1C8;
extern "C" char aMapSetTTooLong;
extern "C" int off_7B1778;
extern "C" int off_7E4C38;
extern "C" void sub_401680();
extern "C" void sub_401B20();
extern "C" void sub_4CEC30();
extern "C" void sub_4CECD0();
extern "C" void sub_4CED30();

extern "C" __declspec(naked) void sub_4CE6E0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79E1C8
        push eax
        mov dword ptr fs:[0], esp
        mov eax, dword ptr [edi+18h]
        sub esp, 44h
        cmp eax, 15555554h
        push ebp
        mov ebp, dword ptr [esp+60h]
        push esi
        jb L4CE754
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
        L4CE754:
        mov eax, dword ptr [edi+14h]
        mov esi, dword ptr [esp+68h]
        push 0
        push eax
        push ebp
        push eax
        call sub_4CED30
        mov edx, dword ptr [edi+18h]
        mov esi, eax
        mov eax, dword ptr [edi+14h]
        inc edx
        cmp ebp, eax
        mov dword ptr [esp+64h], esi
        mov dword ptr [edi+18h], edx
        jnz L4CE786
        mov dword ptr [eax+4], esi
        mov edx, dword ptr [edi+14h]
        mov dword ptr [edx], esi
        mov eax, dword ptr [edi+14h]
        jmp L4CE7A7
        L4CE786:
        mov al, byte ptr [esp+60h]
        test al, al
        jz L4CE79C
        mov dword ptr [ebp+0], esi
        mov eax, dword ptr [edi+14h]
        cmp ebp, dword ptr [eax]
        jnz L4CE7AA
        mov dword ptr [eax], esi
        jmp L4CE7AA
        L4CE79C:
        mov dword ptr [ebp+8], esi
        mov eax, dword ptr [edi+14h]
        cmp ebp, dword ptr [eax+8]
        jnz L4CE7AA
        L4CE7A7:
        mov dword ptr [eax+8], esi
        L4CE7AA:
        mov ecx, dword ptr [esi+4]
        mov dl, byte ptr [ecx+18h]
        test dl, dl
        lea eax, [esi+4]
        push ebx
        mov bl, 1
        jnz $+163
        mov edi, edi
        L4CE7C0:
        mov ecx, dword ptr [eax]
        mov ebp, dword ptr [ecx+4]
        mov edx, dword ptr [ebp+0]
        cmp ecx, edx
        jnz L4CE818
        mov edx, dword ptr [ebp+8]
        cmp byte ptr [edx+18h], 0
        jnz L4CE7ED
        L4CE7D5:
        mov ecx, dword ptr [eax]
        mov byte ptr [ecx+18h], bl
        mov byte ptr [edx+18h], bl
        mov edx, dword ptr [eax]
        mov ecx, dword ptr [edx+4]
        mov byte ptr [ecx+18h], 0
        mov edx, dword ptr [eax]
        mov esi, dword ptr [edx+4]
        jmp L4CE846
        L4CE7ED:
        cmp esi, dword ptr [ecx+8]
        jnz L4CE7FA
        push edi
        mov esi, ecx
        call sub_4CEC30
        L4CE7FA:
        mov eax, dword ptr [esi+4]
        mov byte ptr [eax+18h], bl
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [ecx+4]
        mov byte ptr [edx+18h], 0
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax+4]
        push edi
        call sub_4CECD0
        jmp L4CE846
        L4CE818:
        cmp byte ptr [edx+18h], 0
        jz L4CE7D5
        cmp esi, dword ptr [ecx]
        jnz L4CE82A
        push edi
        mov esi, ecx
        call sub_4CECD0
        L4CE82A:
        mov eax, dword ptr [esi+4]
        mov byte ptr [eax+18h], bl
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [ecx+4]
        mov byte ptr [edx+18h], 0
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax+4]
        push edi
        call sub_4CEC30
        L4CE846:
        mov ecx, dword ptr [esi+4]
        mov dl, byte ptr [ecx+18h]
        test dl, dl
        lea eax, [esi+4]
        jz $-145
        mov esi, dword ptr [esp+68h]
        L4CE85B:
        mov edx, dword ptr [edi+14h]
        mov eax, dword ptr [edx+4]
        mov ecx, dword ptr [esp+50h]
        mov byte ptr [eax+18h], bl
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
