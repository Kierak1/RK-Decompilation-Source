// Fallback naked assembly for 0x0051F160 (sub_51F160).
#include <eh.h>

extern "C" int SEH_79E1C8;
extern "C" char aInvalidMapSetT;
extern "C" void j__free();
extern "C" int off_7B1784;
extern "C" int off_7E4CAC;
extern "C" void sub_401680();
extern "C" void sub_401B20();
extern "C" void sub_48BAB0();
extern "C" void sub_5CFFE0();
extern "C" void sub_5D0000();
extern "C" void sub_5D0800();
extern "C" void sub_5D0860();

extern "C" __declspec(naked) void sub_51F160()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79E1C8
        push eax
        mov eax, dword ptr [esp+18h]
        mov dword ptr fs:[0], esp
        mov cl, byte ptr [eax+2Dh]
        sub esp, 44h
        test cl, cl
        push esi
        jz L51F1D0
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
        L51F1D0:
        push ebx
        push ebp
        push edi
        lea edx, [esp+6Ch]
        mov ebp, eax
        call sub_5D0800
        mov eax, dword ptr [ebp+0]
        mov cl, byte ptr [eax+2Dh]
        test cl, cl
        jz L51F1ED
        mov edi, dword ptr [ebp+8]
        jmp L51F206
        L51F1ED:
        mov edx, dword ptr [ebp+8]
        mov cl, byte ptr [edx+2Dh]
        test cl, cl
        jz L51F1FB
        mov edi, eax
        jmp L51F206
        L51F1FB:
        mov ecx, dword ptr [esp+6Ch]
        cmp ecx, ebp
        mov edi, dword ptr [ecx+8]
        jnz L51F274
        L51F206:
        mov al, byte ptr [edi+2Dh]
        test al, al
        mov esi, dword ptr [ebp+4]
        jnz L51F213
        mov dword ptr [edi+4], esi
        L51F213:
        mov edx, dword ptr [esp+64h]
        mov eax, dword ptr [edx+4]
        cmp dword ptr [eax+4], ebp
        jnz L51F224
        mov dword ptr [eax+4], edi
        jmp L51F22F
        L51F224:
        cmp dword ptr [esi], ebp
        jnz L51F22C
        mov dword ptr [esi], edi
        jmp L51F22F
        L51F22C:
        mov dword ptr [esi+8], edi
        L51F22F:
        mov ebx, dword ptr [edx+4]
        cmp dword ptr [ebx], ebp
        jnz L51F24E
        mov al, byte ptr [edi+2Dh]
        test al, al
        jz L51F241
        mov eax, esi
        jmp L51F24C
        L51F241:
        mov eax, edi
        call sub_5CFFE0
        mov edx, dword ptr [esp+64h]
        L51F24C:
        mov dword ptr [ebx], eax
        L51F24E:
        mov ebx, dword ptr [edx+4]
        cmp dword ptr [ebx+8], ebp
        jnz L51F2D5
        mov al, byte ptr [edi+2Dh]
        test al, al
        jz L51F264
        mov eax, esi
        mov dword ptr [ebx+8], eax
        jmp L51F2D5
        L51F264:
        mov eax, edi
        call sub_5D0860
        mov edx, dword ptr [esp+64h]
        mov dword ptr [ebx+8], eax
        jmp L51F2D5
        L51F274:
        mov dword ptr [eax+4], ecx
        mov eax, dword ptr [ebp+0]
        mov dword ptr [ecx], eax
        cmp ecx, dword ptr [ebp+8]
        jnz L51F285
        mov esi, ecx
        jmp L51F2A0
        L51F285:
        mov al, byte ptr [edi+2Dh]
        test al, al
        mov esi, dword ptr [ecx+4]
        jnz L51F292
        mov dword ptr [edi+4], esi
        L51F292:
        mov dword ptr [esi], edi
        mov edx, dword ptr [ebp+8]
        mov dword ptr [ecx+8], edx
        mov eax, dword ptr [ebp+8]
        mov dword ptr [eax+4], ecx
        L51F2A0:
        mov edx, dword ptr [esp+64h]
        mov eax, dword ptr [edx+4]
        cmp dword ptr [eax+4], ebp
        jnz L51F2B1
        mov dword ptr [eax+4], ecx
        jmp L51F2BF
        L51F2B1:
        mov eax, dword ptr [ebp+4]
        cmp dword ptr [eax], ebp
        jnz L51F2BC
        mov dword ptr [eax], ecx
        jmp L51F2BF
        L51F2BC:
        mov dword ptr [eax+8], ecx
        L51F2BF:
        mov eax, dword ptr [ebp+4]
        mov dword ptr [ecx+4], eax
        mov dl, byte ptr [ebp+2Ch]
        mov al, byte ptr [ecx+2Ch]
        mov byte ptr [ecx+2Ch], dl
        mov edx, dword ptr [esp+64h]
        mov byte ptr [ebp+2Ch], al
        L51F2D5:
        mov al, byte ptr [ebp+2Ch]
        mov bl, 1
        cmp al, bl
        jnz $+273
        mov eax, dword ptr [edx+4]
        cmp edi, dword ptr [eax+4]
        jz $+258
        mov edi, edi
        L51F2F0:
        cmp byte ptr [edi+2Ch], bl
        jnz $+247
        mov ecx, dword ptr [esi]
        cmp edi, ecx
        jnz L51F36C
        mov ecx, dword ptr [esi+8]
        mov al, byte ptr [ecx+2Ch]
        test al, al
        jnz L51F31F
        mov byte ptr [ecx+2Ch], bl
        push edx
        mov ecx, esi
        mov byte ptr [esi+2Ch], 0
        call sub_48BAB0
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [esp+64h]
        L51F31F:
        mov al, byte ptr [ecx+2Dh]
        test al, al
        jnz L51F3A2
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+2Ch], bl
        jnz L51F335
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+2Ch], bl
        jz L51F39E
        L51F335:
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+2Ch], bl
        jnz L51F353
        mov eax, dword ptr [ecx]
        mov byte ptr [eax+2Ch], bl
        push edx
        mov byte ptr [ecx+2Ch], 0
        call sub_5D0000
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [esp+64h]
        L51F353:
        mov al, byte ptr [esi+2Ch]
        mov byte ptr [ecx+2Ch], al
        mov byte ptr [esi+2Ch], bl
        mov ecx, dword ptr [ecx+8]
        mov byte ptr [ecx+2Ch], bl
        push edx
        mov ecx, esi
        call sub_48BAB0
        jmp L51F3EA
        L51F36C:
        mov al, byte ptr [ecx+2Ch]
        test al, al
        jnz L51F388
        mov byte ptr [ecx+2Ch], bl
        push edx
        mov ecx, esi
        mov byte ptr [esi+2Ch], 0
        call sub_5D0000
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [esp+64h]
        L51F388:
        mov al, byte ptr [ecx+2Dh]
        test al, al
        jnz L51F3A2
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+2Ch], bl
        jnz L51F3B7
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+2Ch], bl
        jnz L51F3B7
        L51F39E:
        mov byte ptr [ecx+2Ch], 0
        L51F3A2:
        mov ecx, dword ptr [edx+4]
        mov eax, dword ptr [ecx+4]
        mov edi, esi
        cmp edi, eax
        mov esi, dword ptr [esi+4]
        jnz $-191
        jmp L51F3EA
        L51F3B7:
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+2Ch], bl
        jnz L51F3D4
        mov eax, dword ptr [ecx+8]
        mov byte ptr [eax+2Ch], bl
        push edx
        mov byte ptr [ecx+2Ch], 0
        call sub_48BAB0
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [esp+64h]
        L51F3D4:
        mov al, byte ptr [esi+2Ch]
        mov byte ptr [ecx+2Ch], al
        mov byte ptr [esi+2Ch], bl
        mov ecx, dword ptr [ecx]
        mov byte ptr [ecx+2Ch], bl
        push edx
        mov ecx, esi
        call sub_5D0000
        L51F3EA:
        mov byte ptr [edi+2Ch], bl
        L51F3ED:
        cmp dword ptr [ebp+24h], 10h
        jb L51F3FF
        mov edx, dword ptr [ebp+10h]
        push edx
        call j__free
        add esp, 4
        L51F3FF:
        mov dword ptr [ebp+24h], 0Fh
        mov dword ptr [ebp+20h], 0
        push ebp
        mov byte ptr [ebp+10h], 0
        call j__free
        mov ecx, dword ptr [esp+68h]
        mov eax, dword ptr [ecx+8]
        add esp, 4
        test eax, eax
        pop edi
        pop ebp
        pop ebx
        jbe L51F42C
        dec eax
        mov dword ptr [ecx+8], eax
        L51F42C:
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
