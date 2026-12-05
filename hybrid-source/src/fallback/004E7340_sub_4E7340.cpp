// Fallback naked assembly for 0x004E7340 (sub_4E7340).
#include <eh.h>

extern "C" int SEH_79E1C8;
extern "C" char aInvalidMapSetT;
extern "C" void j__free();
extern "C" int off_7B1784;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7E4CAC;
extern "C" void sub_401680();
extern "C" void sub_401B20();
extern "C" void sub_4E5E60();
extern "C" void sub_596850();
extern "C" void sub_5968B0();
extern "C" void sub_5968D0();
extern "C" void sub_5968F0();
extern "C" void sub_5AFA40();

extern "C" __declspec(naked) void sub_4E7340()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79E1C8
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 44h
        push ebp
        mov ebp, dword ptr [esp+60h]
        mov al, byte ptr [ebp+55h]
        test al, al
        push esi
        jz L4E73B1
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
        L4E73B1:
        push ebx
        push edi
        lea edx, [esp+6Ch]
        call sub_4E5E60
        mov eax, dword ptr [ebp+0]
        mov cl, byte ptr [eax+55h]
        test cl, cl
        jz L4E73CB
        mov edi, dword ptr [ebp+8]
        jmp L4E73E4
        L4E73CB:
        mov edx, dword ptr [ebp+8]
        mov cl, byte ptr [edx+55h]
        test cl, cl
        jz L4E73D9
        mov edi, eax
        jmp L4E73E4
        L4E73D9:
        mov ecx, dword ptr [esp+6Ch]
        cmp ecx, ebp
        mov edi, dword ptr [ecx+8]
        jnz L4E7452
        L4E73E4:
        mov al, byte ptr [edi+55h]
        test al, al
        mov esi, dword ptr [ebp+4]
        jnz L4E73F1
        mov dword ptr [edi+4], esi
        L4E73F1:
        mov edx, dword ptr [esp+64h]
        mov eax, dword ptr [edx+4]
        cmp dword ptr [eax+4], ebp
        jnz L4E7402
        mov dword ptr [eax+4], edi
        jmp L4E740D
        L4E7402:
        cmp dword ptr [esi], ebp
        jnz L4E740A
        mov dword ptr [esi], edi
        jmp L4E740D
        L4E740A:
        mov dword ptr [esi+8], edi
        L4E740D:
        mov ebx, dword ptr [edx+4]
        cmp dword ptr [ebx], ebp
        jnz L4E742C
        mov al, byte ptr [edi+55h]
        test al, al
        jz L4E741F
        mov eax, esi
        jmp L4E742A
        L4E741F:
        mov eax, edi
        call sub_5968D0
        mov edx, dword ptr [esp+64h]
        L4E742A:
        mov dword ptr [ebx], eax
        L4E742C:
        mov ebx, dword ptr [edx+4]
        cmp dword ptr [ebx+8], ebp
        jnz L4E74B3
        mov al, byte ptr [edi+55h]
        test al, al
        jz L4E7442
        mov eax, esi
        mov dword ptr [ebx+8], eax
        jmp L4E74B3
        L4E7442:
        mov eax, edi
        call sub_5968B0
        mov edx, dword ptr [esp+64h]
        mov dword ptr [ebx+8], eax
        jmp L4E74B3
        L4E7452:
        mov dword ptr [eax+4], ecx
        mov eax, dword ptr [ebp+0]
        mov dword ptr [ecx], eax
        cmp ecx, dword ptr [ebp+8]
        jnz L4E7463
        mov esi, ecx
        jmp L4E747E
        L4E7463:
        mov al, byte ptr [edi+55h]
        test al, al
        mov esi, dword ptr [ecx+4]
        jnz L4E7470
        mov dword ptr [edi+4], esi
        L4E7470:
        mov dword ptr [esi], edi
        mov edx, dword ptr [ebp+8]
        mov dword ptr [ecx+8], edx
        mov eax, dword ptr [ebp+8]
        mov dword ptr [eax+4], ecx
        L4E747E:
        mov edx, dword ptr [esp+64h]
        mov eax, dword ptr [edx+4]
        cmp dword ptr [eax+4], ebp
        jnz L4E748F
        mov dword ptr [eax+4], ecx
        jmp L4E749D
        L4E748F:
        mov eax, dword ptr [ebp+4]
        cmp dword ptr [eax], ebp
        jnz L4E749A
        mov dword ptr [eax], ecx
        jmp L4E749D
        L4E749A:
        mov dword ptr [eax+8], ecx
        L4E749D:
        mov eax, dword ptr [ebp+4]
        mov dword ptr [ecx+4], eax
        mov dl, byte ptr [ebp+54h]
        mov al, byte ptr [ecx+54h]
        mov byte ptr [ecx+54h], dl
        mov edx, dword ptr [esp+64h]
        mov byte ptr [ebp+54h], al
        L4E74B3:
        mov al, byte ptr [ebp+54h]
        mov bl, 1
        cmp al, bl
        jnz $+275
        mov eax, dword ptr [edx+4]
        cmp edi, dword ptr [eax+4]
        jz $+260
        align 16
        L4E74D0:
        cmp byte ptr [edi+54h], bl
        jnz $+247
        mov ecx, dword ptr [esi]
        cmp edi, ecx
        jnz L4E754C
        mov ecx, dword ptr [esi+8]
        mov al, byte ptr [ecx+54h]
        test al, al
        jnz L4E74FF
        mov byte ptr [ecx+54h], bl
        push edx
        mov ecx, esi
        mov byte ptr [esi+54h], 0
        call sub_596850
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [esp+64h]
        L4E74FF:
        mov al, byte ptr [ecx+55h]
        test al, al
        jnz L4E7582
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+54h], bl
        jnz L4E7515
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+54h], bl
        jz L4E757E
        L4E7515:
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+54h], bl
        jnz L4E7533
        mov eax, dword ptr [ecx]
        mov byte ptr [eax+54h], bl
        push edx
        mov byte ptr [ecx+54h], 0
        call sub_5968F0
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [esp+64h]
        L4E7533:
        mov al, byte ptr [esi+54h]
        mov byte ptr [ecx+54h], al
        mov byte ptr [esi+54h], bl
        mov ecx, dword ptr [ecx+8]
        mov byte ptr [ecx+54h], bl
        push edx
        mov ecx, esi
        call sub_596850
        jmp L4E75CA
        L4E754C:
        mov al, byte ptr [ecx+54h]
        test al, al
        jnz L4E7568
        mov byte ptr [ecx+54h], bl
        push edx
        mov ecx, esi
        mov byte ptr [esi+54h], 0
        call sub_5968F0
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [esp+64h]
        L4E7568:
        mov al, byte ptr [ecx+55h]
        test al, al
        jnz L4E7582
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+54h], bl
        jnz L4E7597
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+54h], bl
        jnz L4E7597
        L4E757E:
        mov byte ptr [ecx+54h], 0
        L4E7582:
        mov ecx, dword ptr [edx+4]
        mov eax, dword ptr [ecx+4]
        mov edi, esi
        cmp edi, eax
        mov esi, dword ptr [esi+4]
        jnz $-191
        jmp L4E75CA
        L4E7597:
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+54h], bl
        jnz L4E75B4
        mov eax, dword ptr [ecx+8]
        mov byte ptr [eax+54h], bl
        push edx
        mov byte ptr [ecx+54h], 0
        call sub_596850
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [esp+64h]
        L4E75B4:
        mov al, byte ptr [esi+54h]
        mov byte ptr [ecx+54h], al
        mov byte ptr [esi+54h], bl
        mov ecx, dword ptr [ecx]
        mov byte ptr [ecx+54h], bl
        push edx
        mov ecx, esi
        call sub_5968F0
        L4E75CA:
        mov byte ptr [edi+54h], bl
        L4E75CD:
        mov edx, dword ptr [ebp+2Ch]
        mov dword ptr [ebp+28h], offset off_7B8638
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+ebp+2Ch], offset off_7B8630
        mov ecx, dword ptr [ebp+2Ch]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-8]
        lea esi, [ebp+30h]
        mov dword ptr [eax+ebp+28h], edx
        call sub_5AFA40
        cmp dword ptr [ebp+24h], 10h
        pop edi
        pop ebx
        jb L4E760B
        mov eax, dword ptr [ebp+10h]
        push eax
        call j__free
        add esp, 4
        L4E760B:
        mov dword ptr [ebp+24h], 0Fh
        mov dword ptr [ebp+20h], 0
        push ebp
        mov byte ptr [ebp+10h], 0
        call j__free
        mov ecx, dword ptr [esp+60h]
        mov eax, dword ptr [ecx+8]
        add esp, 4
        test eax, eax
        jbe L4E7635
        dec eax
        mov dword ptr [ecx+8], eax
        L4E7635:
        mov ecx, dword ptr [esp+64h]
        mov eax, dword ptr [esp+60h]
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [esp+4Ch]
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        add esp, 50h
        ret 0Ch
    }
}
