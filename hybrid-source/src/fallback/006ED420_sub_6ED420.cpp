// Fallback naked assembly for 0x006ED420 (sub_6ED420).
#include <eh.h>

extern "C" int SEH_79E1C8;
extern "C" char aInvalidMapSetT;
extern "C" void j__free();
extern "C" int off_7B1784;
extern "C" int off_7E4CAC;
extern "C" void sub_401680();
extern "C" void sub_401B20();
extern "C" void sub_6EDBB0();
extern "C" void sub_6EDC10();
extern "C" void sub_6EDC30();
extern "C" void sub_6EDC50();
extern "C" void sub_6EDE00();

extern "C" __declspec(naked) void sub_6ED420()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79E1C8
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 44h
        push esi
        push edi
        mov edi, dword ptr [esp+64h]
        mov al, byte ptr [edi+7Dh]
        test al, al
        jz L6ED491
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
        L6ED491:
        push ebx
        push ebp
        lea edx, [esp+6Ch]
        call sub_6EDE00
        mov eax, dword ptr [edi]
        mov cl, byte ptr [eax+7Dh]
        test cl, cl
        jz L6ED4AA
        mov ebp, dword ptr [edi+8]
        jmp L6ED4C3
        L6ED4AA:
        mov edx, dword ptr [edi+8]
        mov cl, byte ptr [edx+7Dh]
        test cl, cl
        jz L6ED4B8
        mov ebp, eax
        jmp L6ED4C3
        L6ED4B8:
        mov ecx, dword ptr [esp+6Ch]
        cmp ecx, edi
        mov ebp, dword ptr [ecx+8]
        jnz L6ED531
        L6ED4C3:
        mov al, byte ptr [ebp+7Dh]
        test al, al
        mov esi, dword ptr [edi+4]
        jnz L6ED4D0
        mov dword ptr [ebp+4], esi
        L6ED4D0:
        mov edx, dword ptr [esp+64h]
        mov eax, dword ptr [edx+4]
        cmp dword ptr [eax+4], edi
        jnz L6ED4E1
        mov dword ptr [eax+4], ebp
        jmp L6ED4EC
        L6ED4E1:
        cmp dword ptr [esi], edi
        jnz L6ED4E9
        mov dword ptr [esi], ebp
        jmp L6ED4EC
        L6ED4E9:
        mov dword ptr [esi+8], ebp
        L6ED4EC:
        mov ebx, dword ptr [edx+4]
        cmp dword ptr [ebx], edi
        jnz L6ED50B
        mov al, byte ptr [ebp+7Dh]
        test al, al
        jz L6ED4FE
        mov eax, esi
        jmp L6ED509
        L6ED4FE:
        mov eax, ebp
        call sub_6EDC30
        mov edx, dword ptr [esp+64h]
        L6ED509:
        mov dword ptr [ebx], eax
        L6ED50B:
        mov ebx, dword ptr [edx+4]
        cmp dword ptr [ebx+8], edi
        jnz L6ED591
        mov al, byte ptr [ebp+7Dh]
        test al, al
        jz L6ED521
        mov eax, esi
        mov dword ptr [ebx+8], eax
        jmp L6ED591
        L6ED521:
        mov eax, ebp
        call sub_6EDC10
        mov edx, dword ptr [esp+64h]
        mov dword ptr [ebx+8], eax
        jmp L6ED591
        L6ED531:
        mov dword ptr [eax+4], ecx
        mov eax, dword ptr [edi]
        mov dword ptr [ecx], eax
        cmp ecx, dword ptr [edi+8]
        jnz L6ED541
        mov esi, ecx
        jmp L6ED55C
        L6ED541:
        mov al, byte ptr [ebp+7Dh]
        test al, al
        mov esi, dword ptr [ecx+4]
        jnz L6ED54E
        mov dword ptr [ebp+4], esi
        L6ED54E:
        mov dword ptr [esi], ebp
        mov edx, dword ptr [edi+8]
        mov dword ptr [ecx+8], edx
        mov eax, dword ptr [edi+8]
        mov dword ptr [eax+4], ecx
        L6ED55C:
        mov edx, dword ptr [esp+64h]
        mov eax, dword ptr [edx+4]
        cmp dword ptr [eax+4], edi
        jnz L6ED56D
        mov dword ptr [eax+4], ecx
        jmp L6ED57B
        L6ED56D:
        mov eax, dword ptr [edi+4]
        cmp dword ptr [eax], edi
        jnz L6ED578
        mov dword ptr [eax], ecx
        jmp L6ED57B
        L6ED578:
        mov dword ptr [eax+8], ecx
        L6ED57B:
        mov eax, dword ptr [edi+4]
        mov dword ptr [ecx+4], eax
        mov dl, byte ptr [edi+7Ch]
        mov al, byte ptr [ecx+7Ch]
        mov byte ptr [ecx+7Ch], dl
        mov edx, dword ptr [esp+64h]
        mov byte ptr [edi+7Ch], al
        L6ED591:
        mov al, byte ptr [edi+7Ch]
        mov bl, 1
        cmp al, bl
        jnz $+277
        mov eax, dword ptr [edx+4]
        cmp ebp, dword ptr [eax+4]
        jz $+262
        align 16
        L6ED5B0:
        cmp byte ptr [ebp+7Ch], bl
        jnz $+247
        mov ecx, dword ptr [esi]
        cmp ebp, ecx
        jnz L6ED62C
        mov ecx, dword ptr [esi+8]
        mov al, byte ptr [ecx+7Ch]
        test al, al
        jnz L6ED5DF
        mov byte ptr [ecx+7Ch], bl
        push edx
        mov ecx, esi
        mov byte ptr [esi+7Ch], 0
        call sub_6EDBB0
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [esp+64h]
        L6ED5DF:
        mov al, byte ptr [ecx+7Dh]
        test al, al
        jnz L6ED662
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+7Ch], bl
        jnz L6ED5F5
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+7Ch], bl
        jz L6ED65E
        L6ED5F5:
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+7Ch], bl
        jnz L6ED613
        mov eax, dword ptr [ecx]
        mov byte ptr [eax+7Ch], bl
        push edx
        mov byte ptr [ecx+7Ch], 0
        call sub_6EDC50
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [esp+64h]
        L6ED613:
        mov al, byte ptr [esi+7Ch]
        mov byte ptr [ecx+7Ch], al
        mov byte ptr [esi+7Ch], bl
        mov ecx, dword ptr [ecx+8]
        mov byte ptr [ecx+7Ch], bl
        push edx
        mov ecx, esi
        call sub_6EDBB0
        jmp L6ED6AA
        L6ED62C:
        mov al, byte ptr [ecx+7Ch]
        test al, al
        jnz L6ED648
        mov byte ptr [ecx+7Ch], bl
        push edx
        mov ecx, esi
        mov byte ptr [esi+7Ch], 0
        call sub_6EDC50
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [esp+64h]
        L6ED648:
        mov al, byte ptr [ecx+7Dh]
        test al, al
        jnz L6ED662
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+7Ch], bl
        jnz L6ED677
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+7Ch], bl
        jnz L6ED677
        L6ED65E:
        mov byte ptr [ecx+7Ch], 0
        L6ED662:
        mov ecx, dword ptr [edx+4]
        mov eax, dword ptr [ecx+4]
        mov ebp, esi
        cmp ebp, eax
        mov esi, dword ptr [esi+4]
        jnz $-191
        jmp L6ED6AA
        L6ED677:
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+7Ch], bl
        jnz L6ED694
        mov eax, dword ptr [ecx+8]
        mov byte ptr [eax+7Ch], bl
        push edx
        mov byte ptr [ecx+7Ch], 0
        call sub_6EDBB0
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [esp+64h]
        L6ED694:
        mov al, byte ptr [esi+7Ch]
        mov byte ptr [ecx+7Ch], al
        mov byte ptr [esi+7Ch], bl
        mov ecx, dword ptr [ecx]
        mov byte ptr [ecx+7Ch], bl
        push edx
        mov ecx, esi
        call sub_6EDC50
        L6ED6AA:
        mov byte ptr [ebp+7Ch], bl
        L6ED6AD:
        mov eax, dword ptr [edi+74h]
        mov ebp, 8
        cmp eax, ebp
        jb L6ED6C5
        mov edx, dword ptr [edi+60h]
        push edx
        call j__free
        add esp, 4
        L6ED6C5:
        xor esi, esi
        mov ebx, 7
        mov dword ptr [edi+74h], ebx
        mov dword ptr [edi+70h], esi
        mov word ptr [edi+60h], si
        cmp dword ptr [edi+50h], 10h
        jb L6ED6E8
        mov eax, dword ptr [edi+3Ch]
        push eax
        call j__free
        add esp, 4
        L6ED6E8:
        mov dword ptr [edi+50h], 0Fh
        mov dword ptr [edi+4Ch], esi
        mov byte ptr [edi+3Ch], 0
        cmp dword ptr [edi+24h], ebp
        jb L6ED707
        mov ecx, dword ptr [edi+10h]
        push ecx
        call j__free
        add esp, 4
        L6ED707:
        mov dword ptr [edi+24h], ebx
        mov dword ptr [edi+20h], esi
        push edi
        mov word ptr [edi+10h], si
        call j__free
        mov ecx, dword ptr [esp+68h]
        mov eax, dword ptr [ecx+8]
        add esp, 4
        cmp eax, esi
        pop ebp
        pop ebx
        jbe L6ED72B
        dec eax
        mov dword ptr [ecx+8], eax
        L6ED72B:
        mov edx, dword ptr [esp+64h]
        mov eax, dword ptr [esp+60h]
        mov ecx, dword ptr [esp+4Ch]
        pop edi
        mov dword ptr [eax], edx
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 50h
        ret 0Ch
    }
}
