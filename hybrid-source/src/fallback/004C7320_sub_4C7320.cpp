// Fallback naked assembly for 0x004C7320 (sub_4C7320).
#include <eh.h>

extern "C" int SEH_79E1C8;
extern "C" char aInvalidMapSetT;
extern "C" void j__free();
extern "C" int off_7B1784;
extern "C" int off_7E4CAC;
extern "C" void sub_401680();
extern "C" void sub_401B20();
extern "C" void sub_4C7240();
extern "C" void sub_4C76A0();
extern "C" void sub_4C76C0();
extern "C" void sub_5B0420();
extern "C" void sub_622320();
extern "C" void sub_622380();

extern "C" __declspec(naked) void sub_4C7320()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79E1C8
        push eax
        mov eax, dword ptr [esp+18h]
        mov dword ptr fs:[0], esp
        mov cl, byte ptr [eax+1Dh]
        sub esp, 44h
        test cl, cl
        push esi
        jz L4C7390
        push 1Bh
        xor esi, esi
        push offset aInvalidMapSetT
        lea ecx, [esp+0Ch]
        mov dword ptr [esp+24h], 0Fh
        mov dword ptr [esp+20h], esi
        mov byte ptr [esp+10h], 0
        call sub_401B20
        lea eax, [esp+4h]
        push eax
        lea ecx, [esp+24h]
        mov dword ptr [esp+54h], esi
        call sub_401680
        push offset off_7E4CAC
        lea ecx, [esp+24h]
        push ecx
        mov dword ptr [esp+28h], offset off_7B1784
        call _CxxThrowException
        L4C7390:
        push ebx
        push ebp
        push edi
        lea edx, [esp+6Ch]
        mov ebp, eax
        call sub_5B0420
        mov eax, dword ptr [ebp+0]
        mov cl, byte ptr [eax+1Dh]
        test cl, cl
        jz L4C73AD
        mov edi, dword ptr [ebp+8]
        jmp L4C73C6
        L4C73AD:
        mov edx, dword ptr [ebp+8]
        mov cl, byte ptr [edx+1Dh]
        test cl, cl
        jz L4C73BB
        mov edi, eax
        jmp L4C73C6
        L4C73BB:
        mov ecx, dword ptr [esp+6Ch]
        cmp ecx, ebp
        mov edi, dword ptr [ecx+8]
        jnz L4C7434
        L4C73C6:
        mov al, byte ptr [edi+1Dh]
        test al, al
        mov esi, dword ptr [ebp+4]
        jnz L4C73D3
        mov dword ptr [edi+4], esi
        L4C73D3:
        mov edx, dword ptr [esp+64h]
        mov eax, dword ptr [edx+4]
        cmp dword ptr [eax+4], ebp
        jnz L4C73E4
        mov dword ptr [eax+4], edi
        jmp L4C73EF
        L4C73E4:
        cmp dword ptr [esi], ebp
        jnz L4C73EC
        mov dword ptr [esi], edi
        jmp L4C73EF
        L4C73EC:
        mov dword ptr [esi+8], edi
        L4C73EF:
        mov ebx, dword ptr [edx+4]
        cmp dword ptr [ebx], ebp
        jnz L4C740E
        mov al, byte ptr [edi+1Dh]
        test al, al
        jz L4C7401
        mov eax, esi
        jmp L4C740C
        L4C7401:
        mov eax, edi
        call sub_4C76C0
        mov edx, dword ptr [esp+64h]
        L4C740C:
        mov dword ptr [ebx], eax
        L4C740E:
        mov ebx, dword ptr [edx+4]
        cmp dword ptr [ebx+8], ebp
        jnz L4C7495
        mov al, byte ptr [edi+1Dh]
        test al, al
        jz L4C7424
        mov eax, esi
        mov dword ptr [ebx+8], eax
        jmp L4C7495
        L4C7424:
        mov eax, edi
        call sub_4C76A0
        mov edx, dword ptr [esp+64h]
        mov dword ptr [ebx+8], eax
        jmp L4C7495
        L4C7434:
        mov dword ptr [eax+4], ecx
        mov eax, dword ptr [ebp+0]
        mov dword ptr [ecx], eax
        cmp ecx, dword ptr [ebp+8]
        jnz L4C7445
        mov esi, ecx
        jmp L4C7460
        L4C7445:
        mov al, byte ptr [edi+1Dh]
        test al, al
        mov esi, dword ptr [ecx+4]
        jnz L4C7452
        mov dword ptr [edi+4], esi
        L4C7452:
        mov dword ptr [esi], edi
        mov edx, dword ptr [ebp+8]
        mov dword ptr [ecx+8], edx
        mov eax, dword ptr [ebp+8]
        mov dword ptr [eax+4], ecx
        L4C7460:
        mov edx, dword ptr [esp+64h]
        mov eax, dword ptr [edx+4]
        cmp dword ptr [eax+4], ebp
        jnz L4C7471
        mov dword ptr [eax+4], ecx
        jmp L4C747F
        L4C7471:
        mov eax, dword ptr [ebp+4]
        cmp dword ptr [eax], ebp
        jnz L4C747C
        mov dword ptr [eax], ecx
        jmp L4C747F
        L4C747C:
        mov dword ptr [eax+8], ecx
        L4C747F:
        mov eax, dword ptr [ebp+4]
        mov dword ptr [ecx+4], eax
        mov dl, byte ptr [ebp+1Ch]
        mov al, byte ptr [ecx+1Ch]
        mov byte ptr [ecx+1Ch], dl
        mov edx, dword ptr [esp+64h]
        mov byte ptr [ebp+1Ch], al
        L4C7495:
        mov al, byte ptr [ebp+1Ch]
        mov bl, 1
        cmp al, bl
        jnz $+273
        mov eax, dword ptr [edx+4]
        cmp edi, dword ptr [eax+4]
        jz $+258
        mov edi, edi
        L4C74B0:
        cmp byte ptr [edi+1Ch], bl
        jnz $+247
        mov ecx, dword ptr [esi]
        cmp edi, ecx
        jnz L4C752C
        mov ecx, dword ptr [esi+8]
        mov al, byte ptr [ecx+1Ch]
        test al, al
        jnz L4C74DF
        mov byte ptr [ecx+1Ch], bl
        push edx
        mov ecx, esi
        mov byte ptr [esi+1Ch], 0
        call sub_622320
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [esp+64h]
        L4C74DF:
        mov al, byte ptr [ecx+1Dh]
        test al, al
        jnz L4C7562
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+1Ch], bl
        jnz L4C74F5
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+1Ch], bl
        jz L4C755E
        L4C74F5:
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+1Ch], bl
        jnz L4C7513
        mov eax, dword ptr [ecx]
        mov byte ptr [eax+1Ch], bl
        push edx
        mov byte ptr [ecx+1Ch], 0
        call sub_622380
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [esp+64h]
        L4C7513:
        mov al, byte ptr [esi+1Ch]
        mov byte ptr [ecx+1Ch], al
        mov byte ptr [esi+1Ch], bl
        mov ecx, dword ptr [ecx+8]
        mov byte ptr [ecx+1Ch], bl
        push edx
        mov ecx, esi
        call sub_622320
        jmp L4C75AA
        L4C752C:
        mov al, byte ptr [ecx+1Ch]
        test al, al
        jnz L4C7548
        mov byte ptr [ecx+1Ch], bl
        push edx
        mov ecx, esi
        mov byte ptr [esi+1Ch], 0
        call sub_622380
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [esp+64h]
        L4C7548:
        mov al, byte ptr [ecx+1Dh]
        test al, al
        jnz L4C7562
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+1Ch], bl
        jnz L4C7577
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+1Ch], bl
        jnz L4C7577
        L4C755E:
        mov byte ptr [ecx+1Ch], 0
        L4C7562:
        mov ecx, dword ptr [edx+4]
        mov eax, dword ptr [ecx+4]
        mov edi, esi
        cmp edi, eax
        mov esi, dword ptr [esi+4]
        jnz $-191
        jmp L4C75AA
        L4C7577:
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+1Ch], bl
        jnz L4C7594
        mov eax, dword ptr [ecx+8]
        mov byte ptr [eax+1Ch], bl
        push edx
        mov byte ptr [ecx+1Ch], 0
        call sub_622320
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [esp+64h]
        L4C7594:
        mov al, byte ptr [esi+1Ch]
        mov byte ptr [ecx+1Ch], al
        mov byte ptr [esi+1Ch], bl
        mov ecx, dword ptr [ecx]
        mov byte ptr [ecx+1Ch], bl
        push edx
        mov ecx, esi
        call sub_622380
        L4C75AA:
        mov byte ptr [edi+1Ch], bl
        L4C75AD:
        lea edi, [ebp+10h]
        call sub_4C7240
        mov edx, dword ptr [edi+4]
        push edx
        call j__free
        push ebp
        mov dword ptr [edi+4], 0
        call j__free
        mov ecx, dword ptr [esp+6Ch]
        mov eax, dword ptr [ecx+8]
        add esp, 8
        test eax, eax
        pop edi
        pop ebp
        pop ebx
        jbe L4C75E0
        dec eax
        mov dword ptr [ecx+8], eax
        L4C75E0:
        mov ecx, dword ptr [esp+60h]
        mov eax, dword ptr [esp+5Ch]
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [esp+48h]
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 50h
        ret 0Ch
    }
}
