// Fallback naked assembly for 0x00634CA0 (sub_634CA0).
#include <eh.h>

extern "C" int SEH_79E1C8;
extern "C" char aInvalidMapSetT;
extern "C" void j__free();
extern "C" int off_7B1784;
extern "C" int off_7E4CAC;
extern "C" void sub_401680();
extern "C" void sub_401B20();
extern "C" void sub_635030();
extern "C" void sub_635090();
extern "C" void sub_6350B0();
extern "C" void sub_6350D0();
extern "C" void sub_635130();
extern "C" void sub_635480();

extern "C" __declspec(naked) void sub_634CA0()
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
        mov al, byte ptr [edi+49h]
        test al, al
        jz L634D11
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
        L634D11:
        push ebx
        push ebp
        lea edx, [esp+6Ch]
        call sub_635130
        mov eax, dword ptr [edi]
        mov cl, byte ptr [eax+49h]
        test cl, cl
        jz L634D2A
        mov ebp, dword ptr [edi+8]
        jmp L634D43
        L634D2A:
        mov edx, dword ptr [edi+8]
        mov cl, byte ptr [edx+49h]
        test cl, cl
        jz L634D38
        mov ebp, eax
        jmp L634D43
        L634D38:
        mov ecx, dword ptr [esp+6Ch]
        cmp ecx, edi
        mov ebp, dword ptr [ecx+8]
        jnz L634DB1
        L634D43:
        mov al, byte ptr [ebp+49h]
        test al, al
        mov esi, dword ptr [edi+4]
        jnz L634D50
        mov dword ptr [ebp+4], esi
        L634D50:
        mov edx, dword ptr [esp+64h]
        mov eax, dword ptr [edx+4]
        cmp dword ptr [eax+4], edi
        jnz L634D61
        mov dword ptr [eax+4], ebp
        jmp L634D6C
        L634D61:
        cmp dword ptr [esi], edi
        jnz L634D69
        mov dword ptr [esi], ebp
        jmp L634D6C
        L634D69:
        mov dword ptr [esi+8], ebp
        L634D6C:
        mov ebx, dword ptr [edx+4]
        cmp dword ptr [ebx], edi
        jnz L634D8B
        mov al, byte ptr [ebp+49h]
        test al, al
        jz L634D7E
        mov eax, esi
        jmp L634D89
        L634D7E:
        mov eax, ebp
        call sub_6350B0
        mov edx, dword ptr [esp+64h]
        L634D89:
        mov dword ptr [ebx], eax
        L634D8B:
        mov ebx, dword ptr [edx+4]
        cmp dword ptr [ebx+8], edi
        jnz L634E11
        mov al, byte ptr [ebp+49h]
        test al, al
        jz L634DA1
        mov eax, esi
        mov dword ptr [ebx+8], eax
        jmp L634E11
        L634DA1:
        mov eax, ebp
        call sub_635090
        mov edx, dword ptr [esp+64h]
        mov dword ptr [ebx+8], eax
        jmp L634E11
        L634DB1:
        mov dword ptr [eax+4], ecx
        mov eax, dword ptr [edi]
        mov dword ptr [ecx], eax
        cmp ecx, dword ptr [edi+8]
        jnz L634DC1
        mov esi, ecx
        jmp L634DDC
        L634DC1:
        mov al, byte ptr [ebp+49h]
        test al, al
        mov esi, dword ptr [ecx+4]
        jnz L634DCE
        mov dword ptr [ebp+4], esi
        L634DCE:
        mov dword ptr [esi], ebp
        mov edx, dword ptr [edi+8]
        mov dword ptr [ecx+8], edx
        mov eax, dword ptr [edi+8]
        mov dword ptr [eax+4], ecx
        L634DDC:
        mov edx, dword ptr [esp+64h]
        mov eax, dword ptr [edx+4]
        cmp dword ptr [eax+4], edi
        jnz L634DED
        mov dword ptr [eax+4], ecx
        jmp L634DFB
        L634DED:
        mov eax, dword ptr [edi+4]
        cmp dword ptr [eax], edi
        jnz L634DF8
        mov dword ptr [eax], ecx
        jmp L634DFB
        L634DF8:
        mov dword ptr [eax+8], ecx
        L634DFB:
        mov eax, dword ptr [edi+4]
        mov dword ptr [ecx+4], eax
        mov dl, byte ptr [edi+48h]
        mov al, byte ptr [ecx+48h]
        mov byte ptr [ecx+48h], dl
        mov edx, dword ptr [esp+64h]
        mov byte ptr [edi+48h], al
        L634E11:
        mov al, byte ptr [edi+48h]
        mov bl, 1
        cmp al, bl
        jnz $+277
        mov eax, dword ptr [edx+4]
        cmp ebp, dword ptr [eax+4]
        jz $+262
        align 16
        L634E30:
        cmp byte ptr [ebp+48h], bl
        jnz $+247
        mov ecx, dword ptr [esi]
        cmp ebp, ecx
        jnz L634EAC
        mov ecx, dword ptr [esi+8]
        mov al, byte ptr [ecx+48h]
        test al, al
        jnz L634E5F
        mov byte ptr [ecx+48h], bl
        push edx
        mov ecx, esi
        mov byte ptr [esi+48h], 0
        call sub_635030
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [esp+64h]
        L634E5F:
        mov al, byte ptr [ecx+49h]
        test al, al
        jnz L634EE2
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+48h], bl
        jnz L634E75
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+48h], bl
        jz L634EDE
        L634E75:
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+48h], bl
        jnz L634E93
        mov eax, dword ptr [ecx]
        mov byte ptr [eax+48h], bl
        push edx
        mov byte ptr [ecx+48h], 0
        call sub_6350D0
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [esp+64h]
        L634E93:
        mov al, byte ptr [esi+48h]
        mov byte ptr [ecx+48h], al
        mov byte ptr [esi+48h], bl
        mov ecx, dword ptr [ecx+8]
        mov byte ptr [ecx+48h], bl
        push edx
        mov ecx, esi
        call sub_635030
        jmp L634F2A
        L634EAC:
        mov al, byte ptr [ecx+48h]
        test al, al
        jnz L634EC8
        mov byte ptr [ecx+48h], bl
        push edx
        mov ecx, esi
        mov byte ptr [esi+48h], 0
        call sub_6350D0
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [esp+64h]
        L634EC8:
        mov al, byte ptr [ecx+49h]
        test al, al
        jnz L634EE2
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+48h], bl
        jnz L634EF7
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+48h], bl
        jnz L634EF7
        L634EDE:
        mov byte ptr [ecx+48h], 0
        L634EE2:
        mov ecx, dword ptr [edx+4]
        mov eax, dword ptr [ecx+4]
        mov ebp, esi
        cmp ebp, eax
        mov esi, dword ptr [esi+4]
        jnz $-191
        jmp L634F2A
        L634EF7:
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+48h], bl
        jnz L634F14
        mov eax, dword ptr [ecx+8]
        mov byte ptr [eax+48h], bl
        push edx
        mov byte ptr [ecx+48h], 0
        call sub_635030
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [esp+64h]
        L634F14:
        mov al, byte ptr [esi+48h]
        mov byte ptr [ecx+48h], al
        mov byte ptr [esi+48h], bl
        mov ecx, dword ptr [ecx]
        mov byte ptr [ecx+48h], bl
        push edx
        mov ecx, esi
        call sub_6350D0
        L634F2A:
        mov byte ptr [ebp+48h], bl
        L634F2D:
        mov esi, dword ptr [edi+3Ch]
        xor ebx, ebx
        cmp esi, ebx
        jz L634F58
        mov ebp, dword ptr [edi+40h]
        cmp esi, ebp
        jz L634F4C
        align 16
        L634F40:
        call sub_635480
        add esi, 74h
        cmp esi, ebp
        jnz L634F40
        L634F4C:
        mov edx, dword ptr [edi+3Ch]
        push edx
        call j__free
        add esp, 4
        L634F58:
        mov dword ptr [edi+3Ch], ebx
        mov dword ptr [edi+40h], ebx
        mov dword ptr [edi+44h], ebx
        mov esi, dword ptr [edi+2Ch]
        cmp esi, ebx
        jz L634F88
        mov ebp, dword ptr [edi+30h]
        cmp esi, ebp
        jz L634F7C
        nop
        L634F70:
        call sub_635480
        add esi, 74h
        cmp esi, ebp
        jnz L634F70
        L634F7C:
        mov eax, dword ptr [edi+2Ch]
        push eax
        call j__free
        add esp, 4
        L634F88:
        mov dword ptr [edi+2Ch], ebx
        mov dword ptr [edi+30h], ebx
        mov dword ptr [edi+34h], ebx
        cmp dword ptr [edi+24h], 10h
        jb L634FA3
        mov ecx, dword ptr [edi+10h]
        push ecx
        call j__free
        add esp, 4
        L634FA3:
        mov dword ptr [edi+24h], 0Fh
        mov dword ptr [edi+20h], ebx
        push edi
        mov byte ptr [edi+10h], 0
        call j__free
        mov ecx, dword ptr [esp+68h]
        mov eax, dword ptr [ecx+8]
        add esp, 4
        pop ebp
        cmp eax, ebx
        pop ebx
        jbe L634FCB
        dec eax
        mov dword ptr [ecx+8], eax
        L634FCB:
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
