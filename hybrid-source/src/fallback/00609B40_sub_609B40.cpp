// Fallback naked assembly for 0x00609B40 (sub_609B40).
#include <eh.h>

extern "C" int SEH_79E1C8;
extern "C" char aInvalidMapSetT;
extern "C" void j__free();
extern "C" int off_7B1784;
extern "C" int off_7E4CAC;
extern "C" void sub_401680();
extern "C" void sub_401B20();
extern "C" void sub_4CEC90();
extern "C" void sub_4CECB0();
extern "C" void sub_4CED80();
extern "C" void sub_609E00();
extern "C" void sub_60F5F0();

extern "C" __declspec(naked) void sub_609B40()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79E1C8
        push eax
        mov eax, dword ptr [esp+18h]
        mov dword ptr fs:[0], esp
        mov cl, byte ptr [eax+19h]
        sub esp, 44h
        test cl, cl
        push ebp
        mov ebp, dword ptr [esp+58h]
        push esi
        jz L609BB5
        push 1Bh
        xor esi, esi
        push offset aInvalidMapSetT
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
        push offset off_7E4CAC
        lea ecx, [esp+28h]
        push ecx
        mov dword ptr [esp+2Ch], offset off_7B1784
        call _CxxThrowException
        L609BB5:
        push ebx
        mov ebx, eax
        push edi
        lea edx, [esp+6Ch]
        mov dword ptr [esp+64h], ebx
        call sub_4CED80
        mov eax, dword ptr [ebx]
        mov cl, byte ptr [eax+19h]
        test cl, cl
        jz L609BD4
        mov edi, dword ptr [ebx+8]
        jmp L609BED
        L609BD4:
        mov edx, dword ptr [ebx+8]
        mov cl, byte ptr [edx+19h]
        test cl, cl
        jz L609BE2
        mov edi, eax
        jmp L609BED
        L609BE2:
        mov ecx, dword ptr [esp+6Ch]
        cmp ecx, ebx
        mov edi, dword ptr [ecx+8]
        jnz L609C57
        L609BED:
        mov al, byte ptr [edi+19h]
        test al, al
        mov esi, dword ptr [ebx+4]
        jnz L609BFA
        mov dword ptr [edi+4], esi
        L609BFA:
        mov eax, dword ptr [ebp+4]
        cmp dword ptr [eax+4], ebx
        jnz L609C07
        mov dword ptr [eax+4], edi
        jmp L609C12
        L609C07:
        cmp dword ptr [esi], ebx
        jnz L609C0F
        mov dword ptr [esi], edi
        jmp L609C12
        L609C0F:
        mov dword ptr [esi+8], edi
        L609C12:
        mov ebx, dword ptr [ebp+4]
        mov eax, dword ptr [ebx]
        cmp eax, dword ptr [esp+64h]
        jnz L609C31
        mov al, byte ptr [edi+19h]
        test al, al
        jz L609C28
        mov eax, esi
        jmp L609C2F
        L609C28:
        mov eax, edi
        call sub_4CECB0
        L609C2F:
        mov dword ptr [ebx], eax
        L609C31:
        mov ebx, dword ptr [ebp+4]
        mov ecx, dword ptr [esp+64h]
        cmp dword ptr [ebx+8], ecx
        jnz L609CAF
        mov al, byte ptr [edi+19h]
        test al, al
        jz L609C4B
        mov eax, esi
        mov dword ptr [ebx+8], eax
        jmp L609CAF
        L609C4B:
        mov eax, edi
        call sub_4CEC90
        mov dword ptr [ebx+8], eax
        jmp L609CAF
        L609C57:
        mov dword ptr [eax+4], ecx
        mov edx, dword ptr [ebx]
        mov dword ptr [ecx], edx
        cmp ecx, dword ptr [ebx+8]
        jnz L609C67
        mov esi, ecx
        jmp L609C82
        L609C67:
        mov al, byte ptr [edi+19h]
        test al, al
        mov esi, dword ptr [ecx+4]
        jnz L609C74
        mov dword ptr [edi+4], esi
        L609C74:
        mov dword ptr [esi], edi
        mov eax, dword ptr [ebx+8]
        mov dword ptr [ecx+8], eax
        mov edx, dword ptr [ebx+8]
        mov dword ptr [edx+4], ecx
        L609C82:
        mov eax, dword ptr [ebp+4]
        cmp dword ptr [eax+4], ebx
        jnz L609C8F
        mov dword ptr [eax+4], ecx
        jmp L609C9D
        L609C8F:
        mov eax, dword ptr [ebx+4]
        cmp dword ptr [eax], ebx
        jnz L609C9A
        mov dword ptr [eax], ecx
        jmp L609C9D
        L609C9A:
        mov dword ptr [eax+8], ecx
        L609C9D:
        mov eax, dword ptr [ebx+4]
        mov dword ptr [ecx+4], eax
        mov dl, byte ptr [ebx+18h]
        mov al, byte ptr [ecx+18h]
        mov byte ptr [ecx+18h], dl
        mov byte ptr [ebx+18h], al
        L609CAF:
        mov eax, dword ptr [esp+64h]
        mov cl, byte ptr [eax+18h]
        mov bl, 1
        cmp cl, bl
        jnz $+259
        mov ecx, dword ptr [ebp+4]
        cmp edi, dword ptr [ecx+4]
        jz $+244
        align 16
        L609CD0:
        cmp byte ptr [edi+18h], bl
        jnz $+231
        mov ecx, dword ptr [esi]
        cmp edi, ecx
        jnz L609D44
        mov ecx, dword ptr [esi+8]
        mov al, byte ptr [ecx+18h]
        test al, al
        jnz L609CFB
        mov byte ptr [ecx+18h], bl
        push ebp
        mov ecx, esi
        mov byte ptr [esi+18h], 0
        call sub_609E00
        mov ecx, dword ptr [esi+8]
        L609CFB:
        mov al, byte ptr [ecx+19h]
        test al, al
        jnz L609D76
        mov edx, dword ptr [ecx]
        cmp byte ptr [edx+18h], bl
        jnz L609D11
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+18h], bl
        jz L609D72
        L609D11:
        mov edx, dword ptr [ecx+8]
        cmp byte ptr [edx+18h], bl
        jnz L609D2B
        mov eax, dword ptr [ecx]
        mov byte ptr [eax+18h], bl
        push ebp
        mov byte ptr [ecx+18h], 0
        call sub_60F5F0
        mov ecx, dword ptr [esi+8]
        L609D2B:
        mov dl, byte ptr [esi+18h]
        mov byte ptr [ecx+18h], dl
        mov byte ptr [esi+18h], bl
        mov eax, dword ptr [ecx+8]
        push ebp
        mov ecx, esi
        mov byte ptr [eax+18h], bl
        call sub_609E00
        jmp L609DBA
        L609D44:
        mov al, byte ptr [ecx+18h]
        test al, al
        jnz L609D5C
        mov byte ptr [ecx+18h], bl
        push ebp
        mov ecx, esi
        mov byte ptr [esi+18h], 0
        call sub_60F5F0
        mov ecx, dword ptr [esi]
        L609D5C:
        mov al, byte ptr [ecx+19h]
        test al, al
        jnz L609D76
        mov edx, dword ptr [ecx+8]
        cmp byte ptr [edx+18h], bl
        jnz L609D8B
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+18h], bl
        jnz L609D8B
        L609D72:
        mov byte ptr [ecx+18h], 0
        L609D76:
        mov ecx, dword ptr [ebp+4]
        mov eax, dword ptr [ecx+4]
        mov edi, esi
        cmp edi, eax
        mov esi, dword ptr [esi+4]
        jnz $-179
        jmp L609DBA
        L609D8B:
        mov edx, dword ptr [ecx]
        cmp byte ptr [edx+18h], bl
        jnz L609DA4
        mov eax, dword ptr [ecx+8]
        mov byte ptr [eax+18h], bl
        push ebp
        mov byte ptr [ecx+18h], 0
        call sub_609E00
        mov ecx, dword ptr [esi]
        L609DA4:
        mov dl, byte ptr [esi+18h]
        mov byte ptr [ecx+18h], dl
        mov byte ptr [esi+18h], bl
        mov eax, dword ptr [ecx]
        push ebp
        mov ecx, esi
        mov byte ptr [eax+18h], bl
        call sub_60F5F0
        L609DBA:
        mov byte ptr [edi+18h], bl
        L609DBD:
        mov ecx, dword ptr [esp+64h]
        push ecx
        call j__free
        mov eax, dword ptr [ebp+8]
        add esp, 4
        test eax, eax
        pop edi
        pop ebx
        jbe L609DD7
        dec eax
        mov dword ptr [ebp+8], eax
        L609DD7:
        mov edx, dword ptr [esp+64h]
        mov eax, dword ptr [esp+60h]
        mov ecx, dword ptr [esp+4Ch]
        pop esi
        mov dword ptr [eax], edx
        pop ebp
        mov dword ptr fs:[0], ecx
        add esp, 50h
        ret 0Ch
    }
}
