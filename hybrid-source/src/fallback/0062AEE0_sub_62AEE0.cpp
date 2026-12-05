// Fallback naked assembly for 0x0062AEE0 (sub_62AEE0).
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

extern "C" __declspec(naked) void sub_62AEE0()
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
        jz L62AF50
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
        L62AF50:
        push ebx
        push ebp
        push edi
        lea edx, [esp+6Ch]
        mov ebp, eax
        call sub_5D0800
        mov eax, dword ptr [ebp+0]
        mov cl, byte ptr [eax+2Dh]
        test cl, cl
        jz L62AF6D
        mov edi, dword ptr [ebp+8]
        jmp L62AF86
        L62AF6D:
        mov edx, dword ptr [ebp+8]
        mov cl, byte ptr [edx+2Dh]
        test cl, cl
        jz L62AF7B
        mov edi, eax
        jmp L62AF86
        L62AF7B:
        mov ecx, dword ptr [esp+6Ch]
        cmp ecx, ebp
        mov edi, dword ptr [ecx+8]
        jnz L62AFF4
        L62AF86:
        mov al, byte ptr [edi+2Dh]
        test al, al
        mov esi, dword ptr [ebp+4]
        jnz L62AF93
        mov dword ptr [edi+4], esi
        L62AF93:
        mov edx, dword ptr [esp+64h]
        mov eax, dword ptr [edx+4]
        cmp dword ptr [eax+4], ebp
        jnz L62AFA4
        mov dword ptr [eax+4], edi
        jmp L62AFAF
        L62AFA4:
        cmp dword ptr [esi], ebp
        jnz L62AFAC
        mov dword ptr [esi], edi
        jmp L62AFAF
        L62AFAC:
        mov dword ptr [esi+8], edi
        L62AFAF:
        mov ebx, dword ptr [edx+4]
        cmp dword ptr [ebx], ebp
        jnz L62AFCE
        mov al, byte ptr [edi+2Dh]
        test al, al
        jz L62AFC1
        mov eax, esi
        jmp L62AFCC
        L62AFC1:
        mov eax, edi
        call sub_5CFFE0
        mov edx, dword ptr [esp+64h]
        L62AFCC:
        mov dword ptr [ebx], eax
        L62AFCE:
        mov ebx, dword ptr [edx+4]
        cmp dword ptr [ebx+8], ebp
        jnz L62B055
        mov al, byte ptr [edi+2Dh]
        test al, al
        jz L62AFE4
        mov eax, esi
        mov dword ptr [ebx+8], eax
        jmp L62B055
        L62AFE4:
        mov eax, edi
        call sub_5D0860
        mov edx, dword ptr [esp+64h]
        mov dword ptr [ebx+8], eax
        jmp L62B055
        L62AFF4:
        mov dword ptr [eax+4], ecx
        mov eax, dword ptr [ebp+0]
        mov dword ptr [ecx], eax
        cmp ecx, dword ptr [ebp+8]
        jnz L62B005
        mov esi, ecx
        jmp L62B020
        L62B005:
        mov al, byte ptr [edi+2Dh]
        test al, al
        mov esi, dword ptr [ecx+4]
        jnz L62B012
        mov dword ptr [edi+4], esi
        L62B012:
        mov dword ptr [esi], edi
        mov edx, dword ptr [ebp+8]
        mov dword ptr [ecx+8], edx
        mov eax, dword ptr [ebp+8]
        mov dword ptr [eax+4], ecx
        L62B020:
        mov edx, dword ptr [esp+64h]
        mov eax, dword ptr [edx+4]
        cmp dword ptr [eax+4], ebp
        jnz L62B031
        mov dword ptr [eax+4], ecx
        jmp L62B03F
        L62B031:
        mov eax, dword ptr [ebp+4]
        cmp dword ptr [eax], ebp
        jnz L62B03C
        mov dword ptr [eax], ecx
        jmp L62B03F
        L62B03C:
        mov dword ptr [eax+8], ecx
        L62B03F:
        mov eax, dword ptr [ebp+4]
        mov dword ptr [ecx+4], eax
        mov dl, byte ptr [ebp+2Ch]
        mov al, byte ptr [ecx+2Ch]
        mov byte ptr [ecx+2Ch], dl
        mov edx, dword ptr [esp+64h]
        mov byte ptr [ebp+2Ch], al
        L62B055:
        mov al, byte ptr [ebp+2Ch]
        mov bl, 1
        cmp al, bl
        jnz $+273
        mov eax, dword ptr [edx+4]
        cmp edi, dword ptr [eax+4]
        jz $+258
        mov edi, edi
        L62B070:
        cmp byte ptr [edi+2Ch], bl
        jnz $+247
        mov ecx, dword ptr [esi]
        cmp edi, ecx
        jnz L62B0EC
        mov ecx, dword ptr [esi+8]
        mov al, byte ptr [ecx+2Ch]
        test al, al
        jnz L62B09F
        mov byte ptr [ecx+2Ch], bl
        push edx
        mov ecx, esi
        mov byte ptr [esi+2Ch], 0
        call sub_48BAB0
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [esp+64h]
        L62B09F:
        mov al, byte ptr [ecx+2Dh]
        test al, al
        jnz L62B122
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+2Ch], bl
        jnz L62B0B5
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+2Ch], bl
        jz L62B11E
        L62B0B5:
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+2Ch], bl
        jnz L62B0D3
        mov eax, dword ptr [ecx]
        mov byte ptr [eax+2Ch], bl
        push edx
        mov byte ptr [ecx+2Ch], 0
        call sub_5D0000
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [esp+64h]
        L62B0D3:
        mov al, byte ptr [esi+2Ch]
        mov byte ptr [ecx+2Ch], al
        mov byte ptr [esi+2Ch], bl
        mov ecx, dword ptr [ecx+8]
        mov byte ptr [ecx+2Ch], bl
        push edx
        mov ecx, esi
        call sub_48BAB0
        jmp L62B16A
        L62B0EC:
        mov al, byte ptr [ecx+2Ch]
        test al, al
        jnz L62B108
        mov byte ptr [ecx+2Ch], bl
        push edx
        mov ecx, esi
        mov byte ptr [esi+2Ch], 0
        call sub_5D0000
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [esp+64h]
        L62B108:
        mov al, byte ptr [ecx+2Dh]
        test al, al
        jnz L62B122
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+2Ch], bl
        jnz L62B137
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+2Ch], bl
        jnz L62B137
        L62B11E:
        mov byte ptr [ecx+2Ch], 0
        L62B122:
        mov ecx, dword ptr [edx+4]
        mov eax, dword ptr [ecx+4]
        mov edi, esi
        cmp edi, eax
        mov esi, dword ptr [esi+4]
        jnz $-191
        jmp L62B16A
        L62B137:
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+2Ch], bl
        jnz L62B154
        mov eax, dword ptr [ecx+8]
        mov byte ptr [eax+2Ch], bl
        push edx
        mov byte ptr [ecx+2Ch], 0
        call sub_48BAB0
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [esp+64h]
        L62B154:
        mov al, byte ptr [esi+2Ch]
        mov byte ptr [ecx+2Ch], al
        mov byte ptr [esi+2Ch], bl
        mov ecx, dword ptr [ecx]
        mov byte ptr [ecx+2Ch], bl
        push edx
        mov ecx, esi
        call sub_5D0000
        L62B16A:
        mov byte ptr [edi+2Ch], bl
        L62B16D:
        cmp dword ptr [ebp+28h], 10h
        jb L62B17F
        mov edx, dword ptr [ebp+14h]
        push edx
        call j__free
        add esp, 4
        L62B17F:
        mov dword ptr [ebp+28h], 0Fh
        mov dword ptr [ebp+24h], 0
        push ebp
        mov byte ptr [ebp+14h], 0
        call j__free
        mov ecx, dword ptr [esp+68h]
        mov eax, dword ptr [ecx+8]
        add esp, 4
        test eax, eax
        pop edi
        pop ebp
        pop ebx
        jbe L62B1AC
        dec eax
        mov dword ptr [ecx+8], eax
        L62B1AC:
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
