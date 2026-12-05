// Fallback naked assembly for 0x004E6D20 (sub_4E6D20).
#include <eh.h>

extern "C" int SEH_79E1C8;
extern "C" char aInvalidMapSetT;
extern "C" void j__free();
extern "C" int off_7B1784;
extern "C" int off_7E4CAC;
extern "C" void sub_401680();
extern "C" void sub_401B20();
extern "C" void sub_44B770();
extern "C" void sub_4E70E0();
extern "C" void sub_5E2AF0();
extern "C" void sub_609AE0();
extern "C" void sub_697D40();

extern "C" __declspec(naked) void sub_4E6D20()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79E1C8
        push eax
        mov eax, dword ptr [esp+18h]
        mov dword ptr fs:[0], esp
        mov cl, byte ptr [eax+15h]
        sub esp, 44h
        test cl, cl
        push ebp
        mov ebp, dword ptr [esp+58h]
        push esi
        jz L4E6D95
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
        L4E6D95:
        push ebx
        mov ebx, eax
        push edi
        lea edx, [esp+6Ch]
        mov dword ptr [esp+64h], ebx
        call sub_697D40
        mov eax, dword ptr [ebx]
        mov cl, byte ptr [eax+15h]
        test cl, cl
        jz L4E6DB4
        mov edi, dword ptr [ebx+8]
        jmp L4E6DCD
        L4E6DB4:
        mov edx, dword ptr [ebx+8]
        mov cl, byte ptr [edx+15h]
        test cl, cl
        jz L4E6DC2
        mov edi, eax
        jmp L4E6DCD
        L4E6DC2:
        mov ecx, dword ptr [esp+6Ch]
        cmp ecx, ebx
        mov edi, dword ptr [ecx+8]
        jnz L4E6E37
        L4E6DCD:
        mov al, byte ptr [edi+15h]
        test al, al
        mov esi, dword ptr [ebx+4]
        jnz L4E6DDA
        mov dword ptr [edi+4], esi
        L4E6DDA:
        mov eax, dword ptr [ebp+4]
        cmp dword ptr [eax+4], ebx
        jnz L4E6DE7
        mov dword ptr [eax+4], edi
        jmp L4E6DF2
        L4E6DE7:
        cmp dword ptr [esi], ebx
        jnz L4E6DEF
        mov dword ptr [esi], edi
        jmp L4E6DF2
        L4E6DEF:
        mov dword ptr [esi+8], edi
        L4E6DF2:
        mov ebx, dword ptr [ebp+4]
        mov eax, dword ptr [ebx]
        cmp eax, dword ptr [esp+64h]
        jnz L4E6E11
        mov al, byte ptr [edi+15h]
        test al, al
        jz L4E6E08
        mov eax, esi
        jmp L4E6E0F
        L4E6E08:
        mov eax, edi
        call sub_44B770
        L4E6E0F:
        mov dword ptr [ebx], eax
        L4E6E11:
        mov ebx, dword ptr [ebp+4]
        mov ecx, dword ptr [esp+64h]
        cmp dword ptr [ebx+8], ecx
        jnz L4E6E8F
        mov al, byte ptr [edi+15h]
        test al, al
        jz L4E6E2B
        mov eax, esi
        mov dword ptr [ebx+8], eax
        jmp L4E6E8F
        L4E6E2B:
        mov eax, edi
        call sub_5E2AF0
        mov dword ptr [ebx+8], eax
        jmp L4E6E8F
        L4E6E37:
        mov dword ptr [eax+4], ecx
        mov edx, dword ptr [ebx]
        mov dword ptr [ecx], edx
        cmp ecx, dword ptr [ebx+8]
        jnz L4E6E47
        mov esi, ecx
        jmp L4E6E62
        L4E6E47:
        mov al, byte ptr [edi+15h]
        test al, al
        mov esi, dword ptr [ecx+4]
        jnz L4E6E54
        mov dword ptr [edi+4], esi
        L4E6E54:
        mov dword ptr [esi], edi
        mov eax, dword ptr [ebx+8]
        mov dword ptr [ecx+8], eax
        mov edx, dword ptr [ebx+8]
        mov dword ptr [edx+4], ecx
        L4E6E62:
        mov eax, dword ptr [ebp+4]
        cmp dword ptr [eax+4], ebx
        jnz L4E6E6F
        mov dword ptr [eax+4], ecx
        jmp L4E6E7D
        L4E6E6F:
        mov eax, dword ptr [ebx+4]
        cmp dword ptr [eax], ebx
        jnz L4E6E7A
        mov dword ptr [eax], ecx
        jmp L4E6E7D
        L4E6E7A:
        mov dword ptr [eax+8], ecx
        L4E6E7D:
        mov eax, dword ptr [ebx+4]
        mov dword ptr [ecx+4], eax
        mov dl, byte ptr [ebx+14h]
        mov al, byte ptr [ecx+14h]
        mov byte ptr [ecx+14h], dl
        mov byte ptr [ebx+14h], al
        L4E6E8F:
        mov eax, dword ptr [esp+64h]
        mov cl, byte ptr [eax+14h]
        mov bl, 1
        cmp cl, bl
        jnz $+259
        mov ecx, dword ptr [ebp+4]
        cmp edi, dword ptr [ecx+4]
        jz $+244
        align 16
        L4E6EB0:
        cmp byte ptr [edi+14h], bl
        jnz $+231
        mov ecx, dword ptr [esi]
        cmp edi, ecx
        jnz L4E6F24
        mov ecx, dword ptr [esi+8]
        mov al, byte ptr [ecx+14h]
        test al, al
        jnz L4E6EDB
        mov byte ptr [ecx+14h], bl
        push ebp
        mov ecx, esi
        mov byte ptr [esi+14h], 0
        call sub_609AE0
        mov ecx, dword ptr [esi+8]
        L4E6EDB:
        mov al, byte ptr [ecx+15h]
        test al, al
        jnz L4E6F56
        mov edx, dword ptr [ecx]
        cmp byte ptr [edx+14h], bl
        jnz L4E6EF1
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+14h], bl
        jz L4E6F52
        L4E6EF1:
        mov edx, dword ptr [ecx+8]
        cmp byte ptr [edx+14h], bl
        jnz L4E6F0B
        mov eax, dword ptr [ecx]
        mov byte ptr [eax+14h], bl
        push ebp
        mov byte ptr [ecx+14h], 0
        call sub_4E70E0
        mov ecx, dword ptr [esi+8]
        L4E6F0B:
        mov dl, byte ptr [esi+14h]
        mov byte ptr [ecx+14h], dl
        mov byte ptr [esi+14h], bl
        mov eax, dword ptr [ecx+8]
        push ebp
        mov ecx, esi
        mov byte ptr [eax+14h], bl
        call sub_609AE0
        jmp L4E6F9A
        L4E6F24:
        mov al, byte ptr [ecx+14h]
        test al, al
        jnz L4E6F3C
        mov byte ptr [ecx+14h], bl
        push ebp
        mov ecx, esi
        mov byte ptr [esi+14h], 0
        call sub_4E70E0
        mov ecx, dword ptr [esi]
        L4E6F3C:
        mov al, byte ptr [ecx+15h]
        test al, al
        jnz L4E6F56
        mov edx, dword ptr [ecx+8]
        cmp byte ptr [edx+14h], bl
        jnz L4E6F6B
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+14h], bl
        jnz L4E6F6B
        L4E6F52:
        mov byte ptr [ecx+14h], 0
        L4E6F56:
        mov ecx, dword ptr [ebp+4]
        mov eax, dword ptr [ecx+4]
        mov edi, esi
        cmp edi, eax
        mov esi, dword ptr [esi+4]
        jnz $-179
        jmp L4E6F9A
        L4E6F6B:
        mov edx, dword ptr [ecx]
        cmp byte ptr [edx+14h], bl
        jnz L4E6F84
        mov eax, dword ptr [ecx+8]
        mov byte ptr [eax+14h], bl
        push ebp
        mov byte ptr [ecx+14h], 0
        call sub_609AE0
        mov ecx, dword ptr [esi]
        L4E6F84:
        mov dl, byte ptr [esi+14h]
        mov byte ptr [ecx+14h], dl
        mov byte ptr [esi+14h], bl
        mov eax, dword ptr [ecx]
        push ebp
        mov ecx, esi
        mov byte ptr [eax+14h], bl
        call sub_4E70E0
        L4E6F9A:
        mov byte ptr [edi+14h], bl
        L4E6F9D:
        mov ecx, dword ptr [esp+64h]
        push ecx
        call j__free
        mov eax, dword ptr [ebp+8]
        add esp, 4
        test eax, eax
        pop edi
        pop ebx
        jbe L4E6FB7
        dec eax
        mov dword ptr [ebp+8], eax
        L4E6FB7:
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
