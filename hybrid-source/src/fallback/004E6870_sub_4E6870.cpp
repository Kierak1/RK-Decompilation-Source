// Fallback naked assembly for 0x004E6870 (sub_4E6870).
#include <eh.h>

extern "C" int SEH_79E1C8;
extern "C" char aInvalidMapSetT;
extern "C" void j__free();
extern "C" int off_7B1784;
extern "C" int off_7E4CAC;
extern "C" void sub_401680();
extern "C" void sub_401B20();
extern "C" void sub_4E5A60();
extern "C" void sub_4E6B70();
extern "C" void sub_4E6BD0();
extern "C" void sub_4E6BF0();
extern "C" void sub_4E78D0();

extern "C" __declspec(naked) void sub_4E6870()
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
        mov al, byte ptr [ebp+41h]
        test al, al
        push esi
        jz L4E68E1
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
        L4E68E1:
        push ebx
        push edi
        lea edx, [esp+6Ch]
        call sub_4E5A60
        mov eax, dword ptr [ebp+0]
        mov cl, byte ptr [eax+41h]
        test cl, cl
        jz L4E68FB
        mov edi, dword ptr [ebp+8]
        jmp L4E6914
        L4E68FB:
        mov edx, dword ptr [ebp+8]
        mov cl, byte ptr [edx+41h]
        test cl, cl
        jz L4E6909
        mov edi, eax
        jmp L4E6914
        L4E6909:
        mov ecx, dword ptr [esp+6Ch]
        cmp ecx, ebp
        mov edi, dword ptr [ecx+8]
        jnz L4E6982
        L4E6914:
        mov al, byte ptr [edi+41h]
        test al, al
        mov esi, dword ptr [ebp+4]
        jnz L4E6921
        mov dword ptr [edi+4], esi
        L4E6921:
        mov edx, dword ptr [esp+64h]
        mov eax, dword ptr [edx+4]
        cmp dword ptr [eax+4], ebp
        jnz L4E6932
        mov dword ptr [eax+4], edi
        jmp L4E693D
        L4E6932:
        cmp dword ptr [esi], ebp
        jnz L4E693A
        mov dword ptr [esi], edi
        jmp L4E693D
        L4E693A:
        mov dword ptr [esi+8], edi
        L4E693D:
        mov ebx, dword ptr [edx+4]
        cmp dword ptr [ebx], ebp
        jnz L4E695C
        mov al, byte ptr [edi+41h]
        test al, al
        jz L4E694F
        mov eax, esi
        jmp L4E695A
        L4E694F:
        mov eax, edi
        call sub_4E6BD0
        mov edx, dword ptr [esp+64h]
        L4E695A:
        mov dword ptr [ebx], eax
        L4E695C:
        mov ebx, dword ptr [edx+4]
        cmp dword ptr [ebx+8], ebp
        jnz L4E69E3
        mov al, byte ptr [edi+41h]
        test al, al
        jz L4E6972
        mov eax, esi
        mov dword ptr [ebx+8], eax
        jmp L4E69E3
        L4E6972:
        mov eax, edi
        call sub_4E78D0
        mov edx, dword ptr [esp+64h]
        mov dword ptr [ebx+8], eax
        jmp L4E69E3
        L4E6982:
        mov dword ptr [eax+4], ecx
        mov eax, dword ptr [ebp+0]
        mov dword ptr [ecx], eax
        cmp ecx, dword ptr [ebp+8]
        jnz L4E6993
        mov esi, ecx
        jmp L4E69AE
        L4E6993:
        mov al, byte ptr [edi+41h]
        test al, al
        mov esi, dword ptr [ecx+4]
        jnz L4E69A0
        mov dword ptr [edi+4], esi
        L4E69A0:
        mov dword ptr [esi], edi
        mov edx, dword ptr [ebp+8]
        mov dword ptr [ecx+8], edx
        mov eax, dword ptr [ebp+8]
        mov dword ptr [eax+4], ecx
        L4E69AE:
        mov edx, dword ptr [esp+64h]
        mov eax, dword ptr [edx+4]
        cmp dword ptr [eax+4], ebp
        jnz L4E69BF
        mov dword ptr [eax+4], ecx
        jmp L4E69CD
        L4E69BF:
        mov eax, dword ptr [ebp+4]
        cmp dword ptr [eax], ebp
        jnz L4E69CA
        mov dword ptr [eax], ecx
        jmp L4E69CD
        L4E69CA:
        mov dword ptr [eax+8], ecx
        L4E69CD:
        mov eax, dword ptr [ebp+4]
        mov dword ptr [ecx+4], eax
        mov dl, byte ptr [ebp+40h]
        mov al, byte ptr [ecx+40h]
        mov byte ptr [ecx+40h], dl
        mov edx, dword ptr [esp+64h]
        mov byte ptr [ebp+40h], al
        L4E69E3:
        mov al, byte ptr [ebp+40h]
        mov bl, 1
        cmp al, bl
        jnz $+275
        mov eax, dword ptr [edx+4]
        cmp edi, dword ptr [eax+4]
        jz $+260
        align 16
        L4E6A00:
        cmp byte ptr [edi+40h], bl
        jnz $+247
        mov ecx, dword ptr [esi]
        cmp edi, ecx
        jnz L4E6A7C
        mov ecx, dword ptr [esi+8]
        mov al, byte ptr [ecx+40h]
        test al, al
        jnz L4E6A2F
        mov byte ptr [ecx+40h], bl
        push edx
        mov ecx, esi
        mov byte ptr [esi+40h], 0
        call sub_4E6B70
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [esp+64h]
        L4E6A2F:
        mov al, byte ptr [ecx+41h]
        test al, al
        jnz L4E6AB2
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+40h], bl
        jnz L4E6A45
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+40h], bl
        jz L4E6AAE
        L4E6A45:
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+40h], bl
        jnz L4E6A63
        mov eax, dword ptr [ecx]
        mov byte ptr [eax+40h], bl
        push edx
        mov byte ptr [ecx+40h], 0
        call sub_4E6BF0
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [esp+64h]
        L4E6A63:
        mov al, byte ptr [esi+40h]
        mov byte ptr [ecx+40h], al
        mov byte ptr [esi+40h], bl
        mov ecx, dword ptr [ecx+8]
        mov byte ptr [ecx+40h], bl
        push edx
        mov ecx, esi
        call sub_4E6B70
        jmp L4E6AFA
        L4E6A7C:
        mov al, byte ptr [ecx+40h]
        test al, al
        jnz L4E6A98
        mov byte ptr [ecx+40h], bl
        push edx
        mov ecx, esi
        mov byte ptr [esi+40h], 0
        call sub_4E6BF0
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [esp+64h]
        L4E6A98:
        mov al, byte ptr [ecx+41h]
        test al, al
        jnz L4E6AB2
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+40h], bl
        jnz L4E6AC7
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+40h], bl
        jnz L4E6AC7
        L4E6AAE:
        mov byte ptr [ecx+40h], 0
        L4E6AB2:
        mov ecx, dword ptr [edx+4]
        mov eax, dword ptr [ecx+4]
        mov edi, esi
        cmp edi, eax
        mov esi, dword ptr [esi+4]
        jnz $-191
        jmp L4E6AFA
        L4E6AC7:
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+40h], bl
        jnz L4E6AE4
        mov eax, dword ptr [ecx+8]
        mov byte ptr [eax+40h], bl
        push edx
        mov byte ptr [ecx+40h], 0
        call sub_4E6B70
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [esp+64h]
        L4E6AE4:
        mov al, byte ptr [esi+40h]
        mov byte ptr [ecx+40h], al
        mov byte ptr [esi+40h], bl
        mov ecx, dword ptr [ecx]
        mov byte ptr [ecx+40h], bl
        push edx
        mov ecx, esi
        call sub_4E6BF0
        L4E6AFA:
        mov byte ptr [edi+40h], bl
        L4E6AFD:
        mov eax, dword ptr [ebp+34h]
        xor esi, esi
        cmp eax, esi
        pop edi
        pop ebx
        jz L4E6B11
        push eax
        call j__free
        add esp, 4
        L4E6B11:
        mov dword ptr [ebp+34h], esi
        mov dword ptr [ebp+38h], esi
        mov dword ptr [ebp+3Ch], esi
        cmp dword ptr [ebp+28h], 10h
        jb L4E6B2C
        mov edx, dword ptr [ebp+14h]
        push edx
        call j__free
        add esp, 4
        L4E6B2C:
        mov dword ptr [ebp+28h], 0Fh
        mov dword ptr [ebp+24h], esi
        push ebp
        mov byte ptr [ebp+14h], 0
        call j__free
        mov ecx, dword ptr [esp+60h]
        mov eax, dword ptr [ecx+8]
        add esp, 4
        cmp eax, esi
        jbe L4E6B52
        dec eax
        mov dword ptr [ecx+8], eax
        L4E6B52:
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
