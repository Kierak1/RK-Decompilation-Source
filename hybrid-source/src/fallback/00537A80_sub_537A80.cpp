// Fallback naked assembly for 0x00537A80 (sub_537A80).
#include <eh.h>

extern "C" int SEH_79E1C8;
extern "C" char aInvalidMapSetT;
extern "C" void j__free();
extern "C" int off_7B1784;
extern "C" int off_7E4CAC;
extern "C" void sub_401680();
extern "C" void sub_401B20();
extern "C" void sub_4E50C0();
extern "C" void sub_4E7040();
extern "C" void sub_50F8E0();
extern "C" void sub_50F940();
extern "C" void sub_50F9A0();

extern "C" __declspec(naked) void sub_537A80()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79E1C8
        push eax
        mov eax, dword ptr [esp+18h]
        mov dword ptr fs:[0], esp
        mov cl, byte ptr [eax+11h]
        sub esp, 44h
        test cl, cl
        push ebp
        mov ebp, dword ptr [esp+58h]
        push esi
        jz L537AF5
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
        L537AF5:
        push ebx
        mov ebx, eax
        push edi
        lea edx, [esp+6Ch]
        mov dword ptr [esp+64h], ebx
        call sub_4E7040
        mov eax, dword ptr [ebx]
        mov cl, byte ptr [eax+11h]
        test cl, cl
        jz L537B14
        mov edi, dword ptr [ebx+8]
        jmp L537B2D
        L537B14:
        mov edx, dword ptr [ebx+8]
        mov cl, byte ptr [edx+11h]
        test cl, cl
        jz L537B22
        mov edi, eax
        jmp L537B2D
        L537B22:
        mov ecx, dword ptr [esp+6Ch]
        cmp ecx, ebx
        mov edi, dword ptr [ecx+8]
        jnz L537B97
        L537B2D:
        mov al, byte ptr [edi+11h]
        test al, al
        mov esi, dword ptr [ebx+4]
        jnz L537B3A
        mov dword ptr [edi+4], esi
        L537B3A:
        mov eax, dword ptr [ebp+4]
        cmp dword ptr [eax+4], ebx
        jnz L537B47
        mov dword ptr [eax+4], edi
        jmp L537B52
        L537B47:
        cmp dword ptr [esi], ebx
        jnz L537B4F
        mov dword ptr [esi], edi
        jmp L537B52
        L537B4F:
        mov dword ptr [esi+8], edi
        L537B52:
        mov ebx, dword ptr [ebp+4]
        mov eax, dword ptr [ebx]
        cmp eax, dword ptr [esp+64h]
        jnz L537B71
        mov al, byte ptr [edi+11h]
        test al, al
        jz L537B68
        mov eax, esi
        jmp L537B6F
        L537B68:
        mov eax, edi
        call sub_50F940
        L537B6F:
        mov dword ptr [ebx], eax
        L537B71:
        mov ebx, dword ptr [ebp+4]
        mov ecx, dword ptr [esp+64h]
        cmp dword ptr [ebx+8], ecx
        jnz L537BEF
        mov al, byte ptr [edi+11h]
        test al, al
        jz L537B8B
        mov eax, esi
        mov dword ptr [ebx+8], eax
        jmp L537BEF
        L537B8B:
        mov eax, edi
        call sub_50F9A0
        mov dword ptr [ebx+8], eax
        jmp L537BEF
        L537B97:
        mov dword ptr [eax+4], ecx
        mov edx, dword ptr [ebx]
        mov dword ptr [ecx], edx
        cmp ecx, dword ptr [ebx+8]
        jnz L537BA7
        mov esi, ecx
        jmp L537BC2
        L537BA7:
        mov al, byte ptr [edi+11h]
        test al, al
        mov esi, dword ptr [ecx+4]
        jnz L537BB4
        mov dword ptr [edi+4], esi
        L537BB4:
        mov dword ptr [esi], edi
        mov eax, dword ptr [ebx+8]
        mov dword ptr [ecx+8], eax
        mov edx, dword ptr [ebx+8]
        mov dword ptr [edx+4], ecx
        L537BC2:
        mov eax, dword ptr [ebp+4]
        cmp dword ptr [eax+4], ebx
        jnz L537BCF
        mov dword ptr [eax+4], ecx
        jmp L537BDD
        L537BCF:
        mov eax, dword ptr [ebx+4]
        cmp dword ptr [eax], ebx
        jnz L537BDA
        mov dword ptr [eax], ecx
        jmp L537BDD
        L537BDA:
        mov dword ptr [eax+8], ecx
        L537BDD:
        mov eax, dword ptr [ebx+4]
        mov dword ptr [ecx+4], eax
        mov dl, byte ptr [ebx+10h]
        mov al, byte ptr [ecx+10h]
        mov byte ptr [ecx+10h], dl
        mov byte ptr [ebx+10h], al
        L537BEF:
        mov eax, dword ptr [esp+64h]
        mov cl, byte ptr [eax+10h]
        mov bl, 1
        cmp cl, bl
        jnz $+259
        mov ecx, dword ptr [ebp+4]
        cmp edi, dword ptr [ecx+4]
        jz $+244
        align 16
        L537C10:
        cmp byte ptr [edi+10h], bl
        jnz $+231
        mov ecx, dword ptr [esi]
        cmp edi, ecx
        jnz L537C84
        mov ecx, dword ptr [esi+8]
        mov al, byte ptr [ecx+10h]
        test al, al
        jnz L537C3B
        mov byte ptr [ecx+10h], bl
        push ebp
        mov ecx, esi
        mov byte ptr [esi+10h], 0
        call sub_50F8E0
        mov ecx, dword ptr [esi+8]
        L537C3B:
        mov al, byte ptr [ecx+11h]
        test al, al
        jnz L537CB6
        mov edx, dword ptr [ecx]
        cmp byte ptr [edx+10h], bl
        jnz L537C51
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+10h], bl
        jz L537CB2
        L537C51:
        mov edx, dword ptr [ecx+8]
        cmp byte ptr [edx+10h], bl
        jnz L537C6B
        mov eax, dword ptr [ecx]
        mov byte ptr [eax+10h], bl
        push ebp
        mov byte ptr [ecx+10h], 0
        call sub_4E50C0
        mov ecx, dword ptr [esi+8]
        L537C6B:
        mov dl, byte ptr [esi+10h]
        mov byte ptr [ecx+10h], dl
        mov byte ptr [esi+10h], bl
        mov eax, dword ptr [ecx+8]
        push ebp
        mov ecx, esi
        mov byte ptr [eax+10h], bl
        call sub_50F8E0
        jmp L537CFA
        L537C84:
        mov al, byte ptr [ecx+10h]
        test al, al
        jnz L537C9C
        mov byte ptr [ecx+10h], bl
        push ebp
        mov ecx, esi
        mov byte ptr [esi+10h], 0
        call sub_4E50C0
        mov ecx, dword ptr [esi]
        L537C9C:
        mov al, byte ptr [ecx+11h]
        test al, al
        jnz L537CB6
        mov edx, dword ptr [ecx+8]
        cmp byte ptr [edx+10h], bl
        jnz L537CCB
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+10h], bl
        jnz L537CCB
        L537CB2:
        mov byte ptr [ecx+10h], 0
        L537CB6:
        mov ecx, dword ptr [ebp+4]
        mov eax, dword ptr [ecx+4]
        mov edi, esi
        cmp edi, eax
        mov esi, dword ptr [esi+4]
        jnz $-179
        jmp L537CFA
        L537CCB:
        mov edx, dword ptr [ecx]
        cmp byte ptr [edx+10h], bl
        jnz L537CE4
        mov eax, dword ptr [ecx+8]
        mov byte ptr [eax+10h], bl
        push ebp
        mov byte ptr [ecx+10h], 0
        call sub_50F8E0
        mov ecx, dword ptr [esi]
        L537CE4:
        mov dl, byte ptr [esi+10h]
        mov byte ptr [ecx+10h], dl
        mov byte ptr [esi+10h], bl
        mov eax, dword ptr [ecx]
        push ebp
        mov ecx, esi
        mov byte ptr [eax+10h], bl
        call sub_4E50C0
        L537CFA:
        mov byte ptr [edi+10h], bl
        L537CFD:
        mov ecx, dword ptr [esp+64h]
        push ecx
        call j__free
        mov eax, dword ptr [ebp+8]
        add esp, 4
        test eax, eax
        pop edi
        pop ebx
        jbe L537D17
        dec eax
        mov dword ptr [ebp+8], eax
        L537D17:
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
