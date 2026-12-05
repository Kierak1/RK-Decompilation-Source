// Fallback naked assembly for 0x004D4630 (sub_4D4630).
#include <eh.h>

extern "C" int SEH_79E1C8;
extern "C" char aInvalidMapSetT;
extern "C" void j__free();
extern "C" int off_7B1784;
extern "C" int off_7E4CAC;
extern "C" void sub_401680();
extern "C" void sub_401B20();
extern "C" void sub_4D44D0();
extern "C" void sub_4D48F0();
extern "C" void sub_4D4950();
extern "C" void sub_4D4970();
extern "C" void sub_4D4A40();

extern "C" __declspec(naked) void sub_4D4630()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79E1C8
        push eax
        mov eax, dword ptr [esp+18h]
        mov dword ptr fs:[0], esp
        mov cl, byte ptr [eax+0Fh]
        sub esp, 44h
        test cl, cl
        push ebp
        mov ebp, dword ptr [esp+58h]
        push esi
        jz L4D46A5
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
        L4D46A5:
        push ebx
        mov ebx, eax
        push edi
        lea edx, [esp+6Ch]
        mov dword ptr [esp+64h], ebx
        call sub_4D44D0
        mov eax, dword ptr [ebx]
        mov cl, byte ptr [eax+0Fh]
        test cl, cl
        jz L4D46C4
        mov edi, dword ptr [ebx+8]
        jmp L4D46DD
        L4D46C4:
        mov edx, dword ptr [ebx+8]
        mov cl, byte ptr [edx+0Fh]
        test cl, cl
        jz L4D46D2
        mov edi, eax
        jmp L4D46DD
        L4D46D2:
        mov ecx, dword ptr [esp+6Ch]
        cmp ecx, ebx
        mov edi, dword ptr [ecx+8]
        jnz L4D4747
        L4D46DD:
        mov al, byte ptr [edi+0Fh]
        test al, al
        mov esi, dword ptr [ebx+4]
        jnz L4D46EA
        mov dword ptr [edi+4], esi
        L4D46EA:
        mov eax, dword ptr [ebp+4]
        cmp dword ptr [eax+4], ebx
        jnz L4D46F7
        mov dword ptr [eax+4], edi
        jmp L4D4702
        L4D46F7:
        cmp dword ptr [esi], ebx
        jnz L4D46FF
        mov dword ptr [esi], edi
        jmp L4D4702
        L4D46FF:
        mov dword ptr [esi+8], edi
        L4D4702:
        mov ebx, dword ptr [ebp+4]
        mov eax, dword ptr [ebx]
        cmp eax, dword ptr [esp+64h]
        jnz L4D4721
        mov al, byte ptr [edi+0Fh]
        test al, al
        jz L4D4718
        mov eax, esi
        jmp L4D471F
        L4D4718:
        mov eax, edi
        call sub_4D4950
        L4D471F:
        mov dword ptr [ebx], eax
        L4D4721:
        mov ebx, dword ptr [ebp+4]
        mov ecx, dword ptr [esp+64h]
        cmp dword ptr [ebx+8], ecx
        jnz L4D479F
        mov al, byte ptr [edi+0Fh]
        test al, al
        jz L4D473B
        mov eax, esi
        mov dword ptr [ebx+8], eax
        jmp L4D479F
        L4D473B:
        mov eax, edi
        call sub_4D4A40
        mov dword ptr [ebx+8], eax
        jmp L4D479F
        L4D4747:
        mov dword ptr [eax+4], ecx
        mov edx, dword ptr [ebx]
        mov dword ptr [ecx], edx
        cmp ecx, dword ptr [ebx+8]
        jnz L4D4757
        mov esi, ecx
        jmp L4D4772
        L4D4757:
        mov al, byte ptr [edi+0Fh]
        test al, al
        mov esi, dword ptr [ecx+4]
        jnz L4D4764
        mov dword ptr [edi+4], esi
        L4D4764:
        mov dword ptr [esi], edi
        mov eax, dword ptr [ebx+8]
        mov dword ptr [ecx+8], eax
        mov edx, dword ptr [ebx+8]
        mov dword ptr [edx+4], ecx
        L4D4772:
        mov eax, dword ptr [ebp+4]
        cmp dword ptr [eax+4], ebx
        jnz L4D477F
        mov dword ptr [eax+4], ecx
        jmp L4D478D
        L4D477F:
        mov eax, dword ptr [ebx+4]
        cmp dword ptr [eax], ebx
        jnz L4D478A
        mov dword ptr [eax], ecx
        jmp L4D478D
        L4D478A:
        mov dword ptr [eax+8], ecx
        L4D478D:
        mov eax, dword ptr [ebx+4]
        mov dword ptr [ecx+4], eax
        mov dl, byte ptr [ebx+0Eh]
        mov al, byte ptr [ecx+0Eh]
        mov byte ptr [ecx+0Eh], dl
        mov byte ptr [ebx+0Eh], al
        L4D479F:
        mov eax, dword ptr [esp+64h]
        mov cl, byte ptr [eax+0Eh]
        mov bl, 1
        cmp cl, bl
        jnz $+259
        mov ecx, dword ptr [ebp+4]
        cmp edi, dword ptr [ecx+4]
        jz $+244
        align 16
        L4D47C0:
        cmp byte ptr [edi+0Eh], bl
        jnz $+231
        mov ecx, dword ptr [esi]
        cmp edi, ecx
        jnz L4D4834
        mov ecx, dword ptr [esi+8]
        mov al, byte ptr [ecx+0Eh]
        test al, al
        jnz L4D47EB
        mov byte ptr [ecx+0Eh], bl
        push ebp
        mov ecx, esi
        mov byte ptr [esi+0Eh], 0
        call sub_4D48F0
        mov ecx, dword ptr [esi+8]
        L4D47EB:
        mov al, byte ptr [ecx+0Fh]
        test al, al
        jnz L4D4866
        mov edx, dword ptr [ecx]
        cmp byte ptr [edx+0Eh], bl
        jnz L4D4801
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+0Eh], bl
        jz L4D4862
        L4D4801:
        mov edx, dword ptr [ecx+8]
        cmp byte ptr [edx+0Eh], bl
        jnz L4D481B
        mov eax, dword ptr [ecx]
        mov byte ptr [eax+0Eh], bl
        push ebp
        mov byte ptr [ecx+0Eh], 0
        call sub_4D4970
        mov ecx, dword ptr [esi+8]
        L4D481B:
        mov dl, byte ptr [esi+0Eh]
        mov byte ptr [ecx+0Eh], dl
        mov byte ptr [esi+0Eh], bl
        mov eax, dword ptr [ecx+8]
        push ebp
        mov ecx, esi
        mov byte ptr [eax+0Eh], bl
        call sub_4D48F0
        jmp L4D48AA
        L4D4834:
        mov al, byte ptr [ecx+0Eh]
        test al, al
        jnz L4D484C
        mov byte ptr [ecx+0Eh], bl
        push ebp
        mov ecx, esi
        mov byte ptr [esi+0Eh], 0
        call sub_4D4970
        mov ecx, dword ptr [esi]
        L4D484C:
        mov al, byte ptr [ecx+0Fh]
        test al, al
        jnz L4D4866
        mov edx, dword ptr [ecx+8]
        cmp byte ptr [edx+0Eh], bl
        jnz L4D487B
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+0Eh], bl
        jnz L4D487B
        L4D4862:
        mov byte ptr [ecx+0Eh], 0
        L4D4866:
        mov ecx, dword ptr [ebp+4]
        mov eax, dword ptr [ecx+4]
        mov edi, esi
        cmp edi, eax
        mov esi, dword ptr [esi+4]
        jnz $-179
        jmp L4D48AA
        L4D487B:
        mov edx, dword ptr [ecx]
        cmp byte ptr [edx+0Eh], bl
        jnz L4D4894
        mov eax, dword ptr [ecx+8]
        mov byte ptr [eax+0Eh], bl
        push ebp
        mov byte ptr [ecx+0Eh], 0
        call sub_4D48F0
        mov ecx, dword ptr [esi]
        L4D4894:
        mov dl, byte ptr [esi+0Eh]
        mov byte ptr [ecx+0Eh], dl
        mov byte ptr [esi+0Eh], bl
        mov eax, dword ptr [ecx]
        push ebp
        mov ecx, esi
        mov byte ptr [eax+0Eh], bl
        call sub_4D4970
        L4D48AA:
        mov byte ptr [edi+0Eh], bl
        L4D48AD:
        mov ecx, dword ptr [esp+64h]
        push ecx
        call j__free
        mov eax, dword ptr [ebp+8]
        add esp, 4
        test eax, eax
        pop edi
        pop ebx
        jbe L4D48C7
        dec eax
        mov dword ptr [ebp+8], eax
        L4D48C7:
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
