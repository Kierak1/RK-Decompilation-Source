// Fallback naked assembly for 0x0051F450 (sub_51F450).
#include <eh.h>

extern "C" int SEH_79E1C8;
extern "C" char aInvalidMapSetT;
extern "C" void j__free();
extern "C" int off_7B1784;
extern "C" int off_7E4CAC;
extern "C" void sub_401680();
extern "C" void sub_401B20();
extern "C" void sub_490970();
extern "C" void sub_4909D0();
extern "C" void sub_51F780();
extern "C" void sub_51F7E0();
extern "C" void sub_51F950();

extern "C" __declspec(naked) void sub_51F450()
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
        mov al, byte ptr [edi+61h]
        test al, al
        jz L51F4C1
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
        L51F4C1:
        push ebx
        push ebp
        lea edx, [esp+6Ch]
        call sub_490970
        mov eax, dword ptr [edi]
        mov cl, byte ptr [eax+61h]
        test cl, cl
        jz L51F4DA
        mov ebp, dword ptr [edi+8]
        jmp L51F4F3
        L51F4DA:
        mov edx, dword ptr [edi+8]
        mov cl, byte ptr [edx+61h]
        test cl, cl
        jz L51F4E8
        mov ebp, eax
        jmp L51F4F3
        L51F4E8:
        mov ecx, dword ptr [esp+6Ch]
        cmp ecx, edi
        mov ebp, dword ptr [ecx+8]
        jnz L51F561
        L51F4F3:
        mov al, byte ptr [ebp+61h]
        test al, al
        mov esi, dword ptr [edi+4]
        jnz L51F500
        mov dword ptr [ebp+4], esi
        L51F500:
        mov edx, dword ptr [esp+64h]
        mov eax, dword ptr [edx+4]
        cmp dword ptr [eax+4], edi
        jnz L51F511
        mov dword ptr [eax+4], ebp
        jmp L51F51C
        L51F511:
        cmp dword ptr [esi], edi
        jnz L51F519
        mov dword ptr [esi], ebp
        jmp L51F51C
        L51F519:
        mov dword ptr [esi+8], ebp
        L51F51C:
        mov ebx, dword ptr [edx+4]
        cmp dword ptr [ebx], edi
        jnz L51F53B
        mov al, byte ptr [ebp+61h]
        test al, al
        jz L51F52E
        mov eax, esi
        jmp L51F539
        L51F52E:
        mov eax, ebp
        call sub_4909D0
        mov edx, dword ptr [esp+64h]
        L51F539:
        mov dword ptr [ebx], eax
        L51F53B:
        mov ebx, dword ptr [edx+4]
        cmp dword ptr [ebx+8], edi
        jnz L51F5C1
        mov al, byte ptr [ebp+61h]
        test al, al
        jz L51F551
        mov eax, esi
        mov dword ptr [ebx+8], eax
        jmp L51F5C1
        L51F551:
        mov eax, ebp
        call sub_51F950
        mov edx, dword ptr [esp+64h]
        mov dword ptr [ebx+8], eax
        jmp L51F5C1
        L51F561:
        mov dword ptr [eax+4], ecx
        mov eax, dword ptr [edi]
        mov dword ptr [ecx], eax
        cmp ecx, dword ptr [edi+8]
        jnz L51F571
        mov esi, ecx
        jmp L51F58C
        L51F571:
        mov al, byte ptr [ebp+61h]
        test al, al
        mov esi, dword ptr [ecx+4]
        jnz L51F57E
        mov dword ptr [ebp+4], esi
        L51F57E:
        mov dword ptr [esi], ebp
        mov edx, dword ptr [edi+8]
        mov dword ptr [ecx+8], edx
        mov eax, dword ptr [edi+8]
        mov dword ptr [eax+4], ecx
        L51F58C:
        mov edx, dword ptr [esp+64h]
        mov eax, dword ptr [edx+4]
        cmp dword ptr [eax+4], edi
        jnz L51F59D
        mov dword ptr [eax+4], ecx
        jmp L51F5AB
        L51F59D:
        mov eax, dword ptr [edi+4]
        cmp dword ptr [eax], edi
        jnz L51F5A8
        mov dword ptr [eax], ecx
        jmp L51F5AB
        L51F5A8:
        mov dword ptr [eax+8], ecx
        L51F5AB:
        mov eax, dword ptr [edi+4]
        mov dword ptr [ecx+4], eax
        mov dl, byte ptr [edi+60h]
        mov al, byte ptr [ecx+60h]
        mov byte ptr [ecx+60h], dl
        mov edx, dword ptr [esp+64h]
        mov byte ptr [edi+60h], al
        L51F5C1:
        mov al, byte ptr [edi+60h]
        mov bl, 1
        cmp al, bl
        jnz $+277
        mov eax, dword ptr [edx+4]
        cmp ebp, dword ptr [eax+4]
        jz $+262
        align 16
        L51F5E0:
        cmp byte ptr [ebp+60h], bl
        jnz $+247
        mov ecx, dword ptr [esi]
        cmp ebp, ecx
        jnz L51F65C
        mov ecx, dword ptr [esi+8]
        mov al, byte ptr [ecx+60h]
        test al, al
        jnz L51F60F
        mov byte ptr [ecx+60h], bl
        push edx
        mov ecx, esi
        mov byte ptr [esi+60h], 0
        call sub_51F780
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [esp+64h]
        L51F60F:
        mov al, byte ptr [ecx+61h]
        test al, al
        jnz L51F692
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+60h], bl
        jnz L51F625
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+60h], bl
        jz L51F68E
        L51F625:
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+60h], bl
        jnz L51F643
        mov eax, dword ptr [ecx]
        mov byte ptr [eax+60h], bl
        push edx
        mov byte ptr [ecx+60h], 0
        call sub_51F7E0
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [esp+64h]
        L51F643:
        mov al, byte ptr [esi+60h]
        mov byte ptr [ecx+60h], al
        mov byte ptr [esi+60h], bl
        mov ecx, dword ptr [ecx+8]
        mov byte ptr [ecx+60h], bl
        push edx
        mov ecx, esi
        call sub_51F780
        jmp L51F6DA
        L51F65C:
        mov al, byte ptr [ecx+60h]
        test al, al
        jnz L51F678
        mov byte ptr [ecx+60h], bl
        push edx
        mov ecx, esi
        mov byte ptr [esi+60h], 0
        call sub_51F7E0
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [esp+64h]
        L51F678:
        mov al, byte ptr [ecx+61h]
        test al, al
        jnz L51F692
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+60h], bl
        jnz L51F6A7
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+60h], bl
        jnz L51F6A7
        L51F68E:
        mov byte ptr [ecx+60h], 0
        L51F692:
        mov ecx, dword ptr [edx+4]
        mov eax, dword ptr [ecx+4]
        mov ebp, esi
        cmp ebp, eax
        mov esi, dword ptr [esi+4]
        jnz $-191
        jmp L51F6DA
        L51F6A7:
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+60h], bl
        jnz L51F6C4
        mov eax, dword ptr [ecx+8]
        mov byte ptr [eax+60h], bl
        push edx
        mov byte ptr [ecx+60h], 0
        call sub_51F780
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [esp+64h]
        L51F6C4:
        mov al, byte ptr [esi+60h]
        mov byte ptr [ecx+60h], al
        mov byte ptr [esi+60h], bl
        mov ecx, dword ptr [ecx]
        mov byte ptr [ecx+60h], bl
        push edx
        mov ecx, esi
        call sub_51F7E0
        L51F6DA:
        mov byte ptr [ebp+60h], bl
        L51F6DD:
        mov eax, dword ptr [edi+5Ch]
        mov ebp, 10h
        cmp eax, ebp
        jb L51F6F5
        mov edx, dword ptr [edi+48h]
        push edx
        call j__free
        add esp, 4
        L51F6F5:
        xor esi, esi
        mov ebx, 0Fh
        mov dword ptr [edi+5Ch], ebx
        mov dword ptr [edi+58h], esi
        mov byte ptr [edi+48h], 0
        cmp dword ptr [edi+40h], ebp
        jb L51F717
        mov eax, dword ptr [edi+2Ch]
        push eax
        call j__free
        add esp, 4
        L51F717:
        mov dword ptr [edi+40h], ebx
        mov dword ptr [edi+3Ch], esi
        mov byte ptr [edi+2Ch], 0
        cmp dword ptr [edi+24h], ebp
        jb L51F732
        mov ecx, dword ptr [edi+10h]
        push ecx
        call j__free
        add esp, 4
        L51F732:
        mov dword ptr [edi+24h], ebx
        mov dword ptr [edi+20h], esi
        push edi
        mov byte ptr [edi+10h], 0
        call j__free
        mov ecx, dword ptr [esp+68h]
        mov eax, dword ptr [ecx+8]
        add esp, 4
        cmp eax, esi
        pop ebp
        pop ebx
        jbe L51F756
        dec eax
        mov dword ptr [ecx+8], eax
        L51F756:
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
