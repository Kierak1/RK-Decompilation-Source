// Fallback naked assembly for 0x0053FDF0 (sub_53FDF0).
#include <eh.h>

extern "C" int SEH_79E1C8;
extern "C" char aInvalidMapSetT;
extern "C" void j__free();
extern "C" int off_7B1784;
extern "C" int off_7E4CAC;
extern "C" void sub_401680();
extern "C" void sub_401B20();
extern "C" void sub_4ADAD0();
extern "C" void sub_540180();
extern "C" void sub_5401E0();
extern "C" void sub_540850();
extern "C" void sub_540870();
extern "C" void sub_540970();

extern "C" __declspec(naked) void sub_53FDF0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79E1C8
        push eax
        mov eax, dword ptr [esp+18h]
        mov dword ptr fs:[0], esp
        mov cl, byte ptr [eax+99h]
        sub esp, 44h
        test cl, cl
        push esi
        jz L53FE63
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
        L53FE63:
        push ebx
        push ebp
        push edi
        lea edx, [esp+6Ch]
        mov ebp, eax
        call sub_540970
        mov eax, dword ptr [ebp+0]
        mov cl, byte ptr [eax+99h]
        test cl, cl
        jz L53FE83
        mov edi, dword ptr [ebp+8]
        jmp L53FE9F
        L53FE83:
        mov edx, dword ptr [ebp+8]
        mov cl, byte ptr [edx+99h]
        test cl, cl
        jz L53FE94
        mov edi, eax
        jmp L53FE9F
        L53FE94:
        mov ecx, dword ptr [esp+6Ch]
        cmp ecx, ebp
        mov edi, dword ptr [ecx+8]
        jnz L53FF1D
        L53FE9F:
        mov al, byte ptr [edi+99h]
        test al, al
        mov esi, dword ptr [ebp+4]
        jnz L53FEAF
        mov dword ptr [edi+4], esi
        L53FEAF:
        mov edx, dword ptr [esp+64h]
        mov eax, dword ptr [edx+4]
        cmp dword ptr [eax+4], ebp
        jnz L53FEC0
        mov dword ptr [eax+4], edi
        jmp L53FECB
        L53FEC0:
        cmp dword ptr [esi], ebp
        jnz L53FEC8
        mov dword ptr [esi], edi
        jmp L53FECB
        L53FEC8:
        mov dword ptr [esi+8], edi
        L53FECB:
        mov ebx, dword ptr [edx+4]
        cmp dword ptr [ebx], ebp
        jnz L53FEED
        mov al, byte ptr [edi+99h]
        test al, al
        jz L53FEE0
        mov eax, esi
        jmp L53FEEB
        L53FEE0:
        mov eax, edi
        call sub_540870
        mov edx, dword ptr [esp+64h]
        L53FEEB:
        mov dword ptr [ebx], eax
        L53FEED:
        mov ebx, dword ptr [edx+4]
        cmp dword ptr [ebx+8], ebp
        jnz $+154
        mov al, byte ptr [edi+99h]
        test al, al
        jz L53FF0D
        mov eax, esi
        mov dword ptr [ebx+8], eax
        jmp $+133
        L53FF0D:
        mov eax, edi
        call sub_540850
        mov edx, dword ptr [esp+64h]
        mov dword ptr [ebx+8], eax
        jmp L53FF8D
        L53FF1D:
        mov dword ptr [eax+4], ecx
        mov eax, dword ptr [ebp+0]
        mov dword ptr [ecx], eax
        cmp ecx, dword ptr [ebp+8]
        jnz L53FF2E
        mov esi, ecx
        jmp L53FF4C
        L53FF2E:
        mov al, byte ptr [edi+99h]
        test al, al
        mov esi, dword ptr [ecx+4]
        jnz L53FF3E
        mov dword ptr [edi+4], esi
        L53FF3E:
        mov dword ptr [esi], edi
        mov edx, dword ptr [ebp+8]
        mov dword ptr [ecx+8], edx
        mov eax, dword ptr [ebp+8]
        mov dword ptr [eax+4], ecx
        L53FF4C:
        mov edx, dword ptr [esp+64h]
        mov eax, dword ptr [edx+4]
        cmp dword ptr [eax+4], ebp
        jnz L53FF5D
        mov dword ptr [eax+4], ecx
        jmp L53FF6B
        L53FF5D:
        mov eax, dword ptr [ebp+4]
        cmp dword ptr [eax], ebp
        jnz L53FF68
        mov dword ptr [eax], ecx
        jmp L53FF6B
        L53FF68:
        mov dword ptr [eax+8], ecx
        L53FF6B:
        mov eax, dword ptr [ebp+4]
        mov dword ptr [ecx+4], eax
        mov dl, byte ptr [ebp+98h]
        mov al, byte ptr [ecx+98h]
        mov byte ptr [ecx+98h], dl
        mov edx, dword ptr [esp+64h]
        mov byte ptr [ebp+98h], al
        L53FF8D:
        mov al, byte ptr [ebp+98h]
        mov bl, 1
        cmp al, bl
        jnz $+380
        mov eax, dword ptr [edx+4]
        cmp edi, dword ptr [eax+4]
        jz $+362
        align 16
        L53FFB0:
        cmp byte ptr [edi+98h], bl
        jnz $+343
        mov ecx, dword ptr [esi]
        cmp edi, ecx
        jnz $+165
        mov ecx, dword ptr [esi+8]
        mov al, byte ptr [ecx+98h]
        test al, al
        jnz L53FFEF
        mov byte ptr [ecx+98h], bl
        push edx
        mov ecx, esi
        mov byte ptr [esi+98h], 0
        call sub_540180
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [esp+64h]
        L53FFEF:
        mov al, byte ptr [ecx+99h]
        test al, al
        jnz $+185
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+98h], bl
        jnz L540016
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+98h], bl
        jz $+153
        L540016:
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+98h], bl
        jnz L54003D
        mov eax, dword ptr [ecx]
        mov byte ptr [eax+98h], bl
        push edx
        mov byte ptr [ecx+98h], 0
        call sub_5401E0
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [esp+64h]
        L54003D:
        mov al, byte ptr [esi+98h]
        mov byte ptr [ecx+98h], al
        mov byte ptr [esi+98h], bl
        mov ecx, dword ptr [ecx+8]
        mov byte ptr [ecx+98h], bl
        push edx
        mov ecx, esi
        call sub_540180
        jmp $+173
        L540065:
        mov al, byte ptr [ecx+98h]
        test al, al
        jnz L54008A
        mov byte ptr [ecx+98h], bl
        push edx
        mov ecx, esi
        mov byte ptr [esi+98h], 0
        call sub_5401E0
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [esp+64h]
        L54008A:
        mov al, byte ptr [ecx+99h]
        test al, al
        jnz L5400B0
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+98h], bl
        jnz L5400C5
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+98h], bl
        jnz L5400C5
        L5400A9:
        mov byte ptr [ecx+98h], 0
        L5400B0:
        mov ecx, dword ptr [edx+4]
        mov eax, dword ptr [ecx+4]
        mov edi, esi
        cmp edi, eax
        mov esi, dword ptr [esi+4]
        jnz $-269
        jmp L54010D
        L5400C5:
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+98h], bl
        jnz L5400EB
        mov eax, dword ptr [ecx+8]
        mov byte ptr [eax+98h], bl
        push edx
        mov byte ptr [ecx+98h], 0
        call sub_540180
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [esp+64h]
        L5400EB:
        mov al, byte ptr [esi+98h]
        mov byte ptr [ecx+98h], al
        mov byte ptr [esi+98h], bl
        mov ecx, dword ptr [ecx]
        mov byte ptr [ecx+98h], bl
        push edx
        mov ecx, esi
        call sub_5401E0
        L54010D:
        mov byte ptr [edi+98h], bl
        L540113:
        lea esi, [ebp+28h]
        call sub_4ADAD0
        cmp dword ptr [ebp+24h], 10h
        jb L54012D
        mov edx, dword ptr [ebp+10h]
        push edx
        call j__free
        add esp, 4
        L54012D:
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
        jbe L54015A
        dec eax
        mov dword ptr [ecx+8], eax
        L54015A:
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
