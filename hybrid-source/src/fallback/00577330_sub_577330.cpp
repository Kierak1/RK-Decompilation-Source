// Fallback naked assembly for 0x00577330 (sub_577330).
#include <eh.h>

extern "C" int SEH_79E1C8;
extern "C" char aInvalidMapSetT;
extern "C" void j__free();
extern "C" int off_7B1784;
extern "C" int off_7E4CAC;
extern "C" void sub_401680();
extern "C" void sub_401B20();
extern "C" void sub_576610();
extern "C" void sub_577660();
extern "C" void sub_5776C0();
extern "C" void sub_5776E0();
extern "C" void sub_577970();

extern "C" __declspec(naked) void sub_577330()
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
        mov al, byte ptr [edi+75h]
        test al, al
        jz L5773A1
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
        L5773A1:
        push ebx
        push ebp
        lea edx, [esp+6Ch]
        call sub_576610
        mov eax, dword ptr [edi]
        mov cl, byte ptr [eax+75h]
        test cl, cl
        jz L5773BA
        mov ebp, dword ptr [edi+8]
        jmp L5773D3
        L5773BA:
        mov edx, dword ptr [edi+8]
        mov cl, byte ptr [edx+75h]
        test cl, cl
        jz L5773C8
        mov ebp, eax
        jmp L5773D3
        L5773C8:
        mov ecx, dword ptr [esp+6Ch]
        cmp ecx, edi
        mov ebp, dword ptr [ecx+8]
        jnz L577441
        L5773D3:
        mov al, byte ptr [ebp+75h]
        test al, al
        mov esi, dword ptr [edi+4]
        jnz L5773E0
        mov dword ptr [ebp+4], esi
        L5773E0:
        mov edx, dword ptr [esp+64h]
        mov eax, dword ptr [edx+4]
        cmp dword ptr [eax+4], edi
        jnz L5773F1
        mov dword ptr [eax+4], ebp
        jmp L5773FC
        L5773F1:
        cmp dword ptr [esi], edi
        jnz L5773F9
        mov dword ptr [esi], ebp
        jmp L5773FC
        L5773F9:
        mov dword ptr [esi+8], ebp
        L5773FC:
        mov ebx, dword ptr [edx+4]
        cmp dword ptr [ebx], edi
        jnz L57741B
        mov al, byte ptr [ebp+75h]
        test al, al
        jz L57740E
        mov eax, esi
        jmp L577419
        L57740E:
        mov eax, ebp
        call sub_5776C0
        mov edx, dword ptr [esp+64h]
        L577419:
        mov dword ptr [ebx], eax
        L57741B:
        mov ebx, dword ptr [edx+4]
        cmp dword ptr [ebx+8], edi
        jnz L5774A1
        mov al, byte ptr [ebp+75h]
        test al, al
        jz L577431
        mov eax, esi
        mov dword ptr [ebx+8], eax
        jmp L5774A1
        L577431:
        mov eax, ebp
        call sub_577970
        mov edx, dword ptr [esp+64h]
        mov dword ptr [ebx+8], eax
        jmp L5774A1
        L577441:
        mov dword ptr [eax+4], ecx
        mov eax, dword ptr [edi]
        mov dword ptr [ecx], eax
        cmp ecx, dword ptr [edi+8]
        jnz L577451
        mov esi, ecx
        jmp L57746C
        L577451:
        mov al, byte ptr [ebp+75h]
        test al, al
        mov esi, dword ptr [ecx+4]
        jnz L57745E
        mov dword ptr [ebp+4], esi
        L57745E:
        mov dword ptr [esi], ebp
        mov edx, dword ptr [edi+8]
        mov dword ptr [ecx+8], edx
        mov eax, dword ptr [edi+8]
        mov dword ptr [eax+4], ecx
        L57746C:
        mov edx, dword ptr [esp+64h]
        mov eax, dword ptr [edx+4]
        cmp dword ptr [eax+4], edi
        jnz L57747D
        mov dword ptr [eax+4], ecx
        jmp L57748B
        L57747D:
        mov eax, dword ptr [edi+4]
        cmp dword ptr [eax], edi
        jnz L577488
        mov dword ptr [eax], ecx
        jmp L57748B
        L577488:
        mov dword ptr [eax+8], ecx
        L57748B:
        mov eax, dword ptr [edi+4]
        mov dword ptr [ecx+4], eax
        mov dl, byte ptr [edi+74h]
        mov al, byte ptr [ecx+74h]
        mov byte ptr [ecx+74h], dl
        mov edx, dword ptr [esp+64h]
        mov byte ptr [edi+74h], al
        L5774A1:
        mov al, byte ptr [edi+74h]
        mov bl, 1
        cmp al, bl
        jnz $+277
        mov eax, dword ptr [edx+4]
        cmp ebp, dword ptr [eax+4]
        jz $+262
        align 16
        L5774C0:
        cmp byte ptr [ebp+74h], bl
        jnz $+247
        mov ecx, dword ptr [esi]
        cmp ebp, ecx
        jnz L57753C
        mov ecx, dword ptr [esi+8]
        mov al, byte ptr [ecx+74h]
        test al, al
        jnz L5774EF
        mov byte ptr [ecx+74h], bl
        push edx
        mov ecx, esi
        mov byte ptr [esi+74h], 0
        call sub_577660
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [esp+64h]
        L5774EF:
        mov al, byte ptr [ecx+75h]
        test al, al
        jnz L577572
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+74h], bl
        jnz L577505
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+74h], bl
        jz L57756E
        L577505:
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+74h], bl
        jnz L577523
        mov eax, dword ptr [ecx]
        mov byte ptr [eax+74h], bl
        push edx
        mov byte ptr [ecx+74h], 0
        call sub_5776E0
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [esp+64h]
        L577523:
        mov al, byte ptr [esi+74h]
        mov byte ptr [ecx+74h], al
        mov byte ptr [esi+74h], bl
        mov ecx, dword ptr [ecx+8]
        mov byte ptr [ecx+74h], bl
        push edx
        mov ecx, esi
        call sub_577660
        jmp L5775BA
        L57753C:
        mov al, byte ptr [ecx+74h]
        test al, al
        jnz L577558
        mov byte ptr [ecx+74h], bl
        push edx
        mov ecx, esi
        mov byte ptr [esi+74h], 0
        call sub_5776E0
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [esp+64h]
        L577558:
        mov al, byte ptr [ecx+75h]
        test al, al
        jnz L577572
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+74h], bl
        jnz L577587
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+74h], bl
        jnz L577587
        L57756E:
        mov byte ptr [ecx+74h], 0
        L577572:
        mov ecx, dword ptr [edx+4]
        mov eax, dword ptr [ecx+4]
        mov ebp, esi
        cmp ebp, eax
        mov esi, dword ptr [esi+4]
        jnz $-191
        jmp L5775BA
        L577587:
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+74h], bl
        jnz L5775A4
        mov eax, dword ptr [ecx+8]
        mov byte ptr [eax+74h], bl
        push edx
        mov byte ptr [ecx+74h], 0
        call sub_577660
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [esp+64h]
        L5775A4:
        mov al, byte ptr [esi+74h]
        mov byte ptr [ecx+74h], al
        mov byte ptr [esi+74h], bl
        mov ecx, dword ptr [ecx]
        mov byte ptr [ecx+74h], bl
        push edx
        mov ecx, esi
        call sub_5776E0
        L5775BA:
        mov byte ptr [ebp+74h], bl
        L5775BD:
        mov eax, dword ptr [edi+70h]
        mov ebp, 10h
        cmp eax, ebp
        jb L5775D5
        mov edx, dword ptr [edi+5Ch]
        push edx
        call j__free
        add esp, 4
        L5775D5:
        xor esi, esi
        mov ebx, 0Fh
        mov dword ptr [edi+70h], ebx
        mov dword ptr [edi+6Ch], esi
        mov byte ptr [edi+5Ch], 0
        cmp dword ptr [edi+54h], ebp
        jb L5775F7
        mov eax, dword ptr [edi+40h]
        push eax
        call j__free
        add esp, 4
        L5775F7:
        mov dword ptr [edi+54h], ebx
        mov dword ptr [edi+50h], esi
        mov byte ptr [edi+40h], 0
        cmp dword ptr [edi+24h], ebp
        jb L577612
        mov ecx, dword ptr [edi+10h]
        push ecx
        call j__free
        add esp, 4
        L577612:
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
        jbe L577636
        dec eax
        mov dword ptr [ecx+8], eax
        L577636:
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
