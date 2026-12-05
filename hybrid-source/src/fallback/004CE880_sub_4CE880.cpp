// Fallback naked assembly for 0x004CE880 (sub_4CE880).
#include <eh.h>

extern "C" int SEH_79E1C8;
extern "C" char aInvalidMapSetT;
extern "C" void j__free();
extern "C" int off_7B1784;
extern "C" int off_7E4CAC;
extern "C" void sub_401680();
extern "C" void sub_401B20();
extern "C" void sub_4CEC30();
extern "C" void sub_4CEC90();
extern "C" void sub_4CECB0();
extern "C" void sub_4CECD0();
extern "C" void sub_4CED80();

extern "C" __declspec(naked) void sub_4CE880()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79E1C8
        push eax
        mov eax, dword ptr [esp+18h]
        mov dword ptr fs:[0], esp
        mov cl, byte ptr [eax+19h]
        sub esp, 44h
        test cl, cl
        push ebp
        mov ebp, dword ptr [esp+58h]
        push esi
        jz L4CE8F5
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
        L4CE8F5:
        push ebx
        mov ebx, eax
        push edi
        lea edx, [esp+6Ch]
        mov dword ptr [esp+64h], ebx
        call sub_4CED80
        mov eax, dword ptr [ebx]
        mov cl, byte ptr [eax+19h]
        test cl, cl
        jz L4CE914
        mov edi, dword ptr [ebx+8]
        jmp L4CE92D
        L4CE914:
        mov edx, dword ptr [ebx+8]
        mov cl, byte ptr [edx+19h]
        test cl, cl
        jz L4CE922
        mov edi, eax
        jmp L4CE92D
        L4CE922:
        mov ecx, dword ptr [esp+6Ch]
        cmp ecx, ebx
        mov edi, dword ptr [ecx+8]
        jnz L4CE997
        L4CE92D:
        mov al, byte ptr [edi+19h]
        test al, al
        mov esi, dword ptr [ebx+4]
        jnz L4CE93A
        mov dword ptr [edi+4], esi
        L4CE93A:
        mov eax, dword ptr [ebp+14h]
        cmp dword ptr [eax+4], ebx
        jnz L4CE947
        mov dword ptr [eax+4], edi
        jmp L4CE952
        L4CE947:
        cmp dword ptr [esi], ebx
        jnz L4CE94F
        mov dword ptr [esi], edi
        jmp L4CE952
        L4CE94F:
        mov dword ptr [esi+8], edi
        L4CE952:
        mov ebx, dword ptr [ebp+14h]
        mov eax, dword ptr [ebx]
        cmp eax, dword ptr [esp+64h]
        jnz L4CE971
        mov al, byte ptr [edi+19h]
        test al, al
        jz L4CE968
        mov eax, esi
        jmp L4CE96F
        L4CE968:
        mov eax, edi
        call sub_4CECB0
        L4CE96F:
        mov dword ptr [ebx], eax
        L4CE971:
        mov ebx, dword ptr [ebp+14h]
        mov ecx, dword ptr [esp+64h]
        cmp dword ptr [ebx+8], ecx
        jnz L4CE9EF
        mov al, byte ptr [edi+19h]
        test al, al
        jz L4CE98B
        mov eax, esi
        mov dword ptr [ebx+8], eax
        jmp L4CE9EF
        L4CE98B:
        mov eax, edi
        call sub_4CEC90
        mov dword ptr [ebx+8], eax
        jmp L4CE9EF
        L4CE997:
        mov dword ptr [eax+4], ecx
        mov edx, dword ptr [ebx]
        mov dword ptr [ecx], edx
        cmp ecx, dword ptr [ebx+8]
        jnz L4CE9A7
        mov esi, ecx
        jmp L4CE9C2
        L4CE9A7:
        mov al, byte ptr [edi+19h]
        test al, al
        mov esi, dword ptr [ecx+4]
        jnz L4CE9B4
        mov dword ptr [edi+4], esi
        L4CE9B4:
        mov dword ptr [esi], edi
        mov eax, dword ptr [ebx+8]
        mov dword ptr [ecx+8], eax
        mov edx, dword ptr [ebx+8]
        mov dword ptr [edx+4], ecx
        L4CE9C2:
        mov eax, dword ptr [ebp+14h]
        cmp dword ptr [eax+4], ebx
        jnz L4CE9CF
        mov dword ptr [eax+4], ecx
        jmp L4CE9DD
        L4CE9CF:
        mov eax, dword ptr [ebx+4]
        cmp dword ptr [eax], ebx
        jnz L4CE9DA
        mov dword ptr [eax], ecx
        jmp L4CE9DD
        L4CE9DA:
        mov dword ptr [eax+8], ecx
        L4CE9DD:
        mov eax, dword ptr [ebx+4]
        mov dword ptr [ecx+4], eax
        mov dl, byte ptr [ebx+18h]
        mov al, byte ptr [ecx+18h]
        mov byte ptr [ecx+18h], dl
        mov byte ptr [ebx+18h], al
        L4CE9EF:
        mov eax, dword ptr [esp+64h]
        mov cl, byte ptr [eax+18h]
        mov bl, 1
        cmp cl, bl
        jnz $+259
        mov ecx, dword ptr [ebp+14h]
        cmp edi, dword ptr [ecx+4]
        jz $+244
        align 16
        L4CEA10:
        cmp byte ptr [edi+18h], bl
        jnz $+231
        mov ecx, dword ptr [esi]
        cmp edi, ecx
        jnz L4CEA84
        mov ecx, dword ptr [esi+8]
        mov al, byte ptr [ecx+18h]
        test al, al
        jnz L4CEA3B
        mov byte ptr [ecx+18h], bl
        push ebp
        mov ecx, esi
        mov byte ptr [esi+18h], 0
        call sub_4CEC30
        mov ecx, dword ptr [esi+8]
        L4CEA3B:
        mov al, byte ptr [ecx+19h]
        test al, al
        jnz L4CEAB6
        mov edx, dword ptr [ecx]
        cmp byte ptr [edx+18h], bl
        jnz L4CEA51
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+18h], bl
        jz L4CEAB2
        L4CEA51:
        mov edx, dword ptr [ecx+8]
        cmp byte ptr [edx+18h], bl
        jnz L4CEA6B
        mov eax, dword ptr [ecx]
        mov byte ptr [eax+18h], bl
        push ebp
        mov byte ptr [ecx+18h], 0
        call sub_4CECD0
        mov ecx, dword ptr [esi+8]
        L4CEA6B:
        mov dl, byte ptr [esi+18h]
        mov byte ptr [ecx+18h], dl
        mov byte ptr [esi+18h], bl
        mov eax, dword ptr [ecx+8]
        push ebp
        mov ecx, esi
        mov byte ptr [eax+18h], bl
        call sub_4CEC30
        jmp L4CEAFA
        L4CEA84:
        mov al, byte ptr [ecx+18h]
        test al, al
        jnz L4CEA9C
        mov byte ptr [ecx+18h], bl
        push ebp
        mov ecx, esi
        mov byte ptr [esi+18h], 0
        call sub_4CECD0
        mov ecx, dword ptr [esi]
        L4CEA9C:
        mov al, byte ptr [ecx+19h]
        test al, al
        jnz L4CEAB6
        mov edx, dword ptr [ecx+8]
        cmp byte ptr [edx+18h], bl
        jnz L4CEACB
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+18h], bl
        jnz L4CEACB
        L4CEAB2:
        mov byte ptr [ecx+18h], 0
        L4CEAB6:
        mov ecx, dword ptr [ebp+14h]
        mov eax, dword ptr [ecx+4]
        mov edi, esi
        cmp edi, eax
        mov esi, dword ptr [esi+4]
        jnz $-179
        jmp L4CEAFA
        L4CEACB:
        mov edx, dword ptr [ecx]
        cmp byte ptr [edx+18h], bl
        jnz L4CEAE4
        mov eax, dword ptr [ecx+8]
        mov byte ptr [eax+18h], bl
        push ebp
        mov byte ptr [ecx+18h], 0
        call sub_4CEC30
        mov ecx, dword ptr [esi]
        L4CEAE4:
        mov dl, byte ptr [esi+18h]
        mov byte ptr [ecx+18h], dl
        mov byte ptr [esi+18h], bl
        mov eax, dword ptr [ecx]
        push ebp
        mov ecx, esi
        mov byte ptr [eax+18h], bl
        call sub_4CECD0
        L4CEAFA:
        mov byte ptr [edi+18h], bl
        L4CEAFD:
        mov ecx, dword ptr [esp+64h]
        push ecx
        call j__free
        mov eax, dword ptr [ebp+18h]
        add esp, 4
        test eax, eax
        pop edi
        pop ebx
        jbe L4CEB17
        dec eax
        mov dword ptr [ebp+18h], eax
        L4CEB17:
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
