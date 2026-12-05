// Fallback naked assembly for 0x0050EA20 (sub_50EA20).
#include <eh.h>

extern "C" int SEH_795E6D;
extern "C" void j__free();
extern "C" void sub_4EFB90();
extern "C" void sub_50BD10();
extern "C" void sub_50E980();
extern "C" void sub_50EA00();
extern "C" void sub_50F680();
extern "C" void sub_50F9F0();
extern "C" void sub_50FA20();
extern "C" void sub_50FAB0();
extern "C" void sub_5E3290();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_50EA20()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_795E6D
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8Ch
        push ebx
        mov ebx, dword ptr [ebp+8h]
        push esi
        mov esi, dword ptr [ebp+10h]
        push edi
        lea eax, [ebp-98h]
        mov dword ptr [ebp-10h], esp
        push eax
        call sub_50BD10
        xor ecx, ecx
        mov dword ptr [ebp-4h], ecx
        mov edi, dword ptr [ebx+4]
        cmp edi, ecx
        jz L50EA78
        mov ecx, dword ptr [ebx+0Ch]
        sub ecx, edi
        mov eax, 3E0F83E1h
        imul ecx
        sar edx, 5
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        L50EA78:
        test esi, esi
        jz $+630
        test edi, edi
        jnz L50EA88
        xor eax, eax
        jmp L50EA9E
        L50EA88:
        mov edx, dword ptr [ebx+8]
        sub edx, edi
        mov eax, 3E0F83E1h
        imul edx
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L50EA9E:
        mov edx, 1F07C1Fh
        sub edx, eax
        cmp edx, esi
        jnb L50EAAE
        call sub_4EFB90
        L50EAAE:
        test edi, edi
        jnz L50EAB6
        xor eax, eax
        jmp L50EACC
        L50EAB6:
        mov edx, dword ptr [ebx+8]
        sub edx, edi
        mov eax, 3E0F83E1h
        imul edx
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L50EACC:
        add eax, esi
        cmp ecx, eax
        jnb $+305
        mov eax, ecx
        shr eax, 1
        mov edx, 1F07C1Fh
        sub edx, eax
        cmp edx, ecx
        jnb L50EAE9
        xor ecx, ecx
        jmp L50EAEB
        L50EAE9:
        add ecx, eax
        L50EAEB:
        test edi, edi
        jnz L50EAF3
        xor eax, eax
        jmp L50EB09
        L50EAF3:
        mov edx, dword ptr [ebx+8]
        sub edx, edi
        mov eax, 3E0F83E1h
        imul edx
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L50EB09:
        add eax, esi
        cmp ecx, eax
        jnb L50EB1A
        mov ecx, ebx
        call sub_50E980
        mov ecx, eax
        add ecx, esi
        L50EB1A:
        imul ecx, 84h
        push ecx
        mov dword ptr [ebp-14h], ecx
        call sub_76B750
        mov edi, eax
        mov byte ptr [ebp-4h], 1
        mov eax, dword ptr [ebp+0Ch]
        mov edx, dword ptr [ebp+0Ch]
        mov ecx, dword ptr [ebx+4]
        push eax
        push edi
        push edx
        mov dword ptr [ebp+8h], edi
        mov dword ptr [ebp+10h], edi
        call sub_50FAB0
        mov ecx, dword ptr [ebp+0Ch]
        add esp, 10h
        push ecx
        lea edx, [ebp-98h]
        push edx
        push eax
        mov ecx, esi
        mov dword ptr [ebp+10h], eax
        call sub_50FA20
        mov ecx, dword ptr [ebp+10h]
        mov edx, dword ptr [ebp+0Ch]
        mov eax, esi
        imul eax, 84h
        add esp, 0Ch
        add ecx, eax
        mov eax, dword ptr [ebx+8]
        push edx
        push ecx
        mov dword ptr [ebp+10h], ecx
        mov ecx, dword ptr [ebp+0Ch]
        push eax
        call sub_50FAB0
        xor eax, eax
        mov dword ptr [ebp-4h], eax
        mov ecx, dword ptr [ebx+4]
        add esp, 0Ch
        cmp ecx, eax
        jz L50EBA8
        mov edx, dword ptr [ebx+8]
        sub edx, ecx
        mov eax, 3E0F83E1h
        imul edx
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L50EBA8:
        add esi, eax
        test ecx, ecx
        jz L50EBC7
        mov edi, dword ptr [ebx+8]
        mov eax, ecx
        call sub_50EA00
        mov eax, dword ptr [ebx+4]
        push eax
        call j__free
        mov edi, dword ptr [ebp+8h]
        add esp, 4
        L50EBC7:
        mov eax, dword ptr [ebp-14h]
        imul esi, 84h
        add eax, edi
        add esi, edi
        mov dword ptr [ebx+0Ch], eax
        mov dword ptr [ebx+8], esi
        mov dword ptr [ebx+4], edi
        jmp $+275
        mov esi, dword ptr [ebp+8h]
        mov edi, dword ptr [ebp+10h]
        mov eax, esi
        call sub_50EA00
        push esi
        call j__free
        add esp, 4
        push 0
        push 0
        call _CxxThrowException
        L50EC01:
        mov ecx, dword ptr [ebx+8]
        mov edi, dword ptr [ebp+0Ch]
        mov edx, ecx
        sub edx, edi
        mov eax, 3E0F83E1h
        imul edx
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp eax, esi
        mov edx, dword ptr [ebp+0Ch]
        mov dword ptr [ebp-14h], ecx
        push edx
        jnb $+142
        mov eax, esi
        imul eax, 84h
        mov dword ptr [ebp-14h], eax
        add eax, edi
        push eax
        push ecx
        mov ecx, edi
        call sub_50FAB0
        mov byte ptr [ebp-4h], 3
        mov ecx, dword ptr [ebx+8]
        mov edx, ecx
        sub edx, edi
        mov eax, 3E0F83E1h
        imul edx
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov edx, dword ptr [ebp+0Ch]
        sub esi, eax
        push edx
        lea eax, [ebp-98h]
        push eax
        push ecx
        mov ecx, esi
        call sub_50FA20
        mov ecx, dword ptr [ebp-14h]
        mov dword ptr [ebp-4h], 0
        mov edx, dword ptr [ebx+8]
        add edx, ecx
        mov edi, edx
        mov eax, ecx
        add esp, 18h
        mov dword ptr [ebx+8], edx
        sub edi, eax
        jmp L50ECE2
        mov eax, dword ptr [ebp+10h]
        mov edx, dword ptr [ebp+8h]
        imul eax, 84h
        mov edi, dword ptr [edx+8]
        mov ecx, dword ptr [ebp+0Ch]
        add edi, eax
        add eax, ecx
        call sub_50EA00
        push 0
        push 0
        call _CxxThrowException
        L50ECB3:
        imul esi, 84h
        mov eax, ecx
        push ecx
        sub eax, esi
        push ecx
        mov ecx, eax
        mov dword ptr [ebp+10h], eax
        call sub_50FAB0
        mov ecx, dword ptr [ebp+10h]
        mov dword ptr [ebx+8], eax
        mov eax, dword ptr [ebp+0Ch]
        push eax
        mov eax, dword ptr [ebp-14h]
        mov ebx, edi
        call sub_50F9F0
        add esp, 10h
        add edi, esi
        L50ECE2:
        mov eax, dword ptr [ebp+0Ch]
        lea ebx, [ebp-98h]
        call sub_50F680
        L50ECF0:
        lea ecx, [ebp-98h]
        push ecx
        mov dword ptr [ebp-4h], 0FFFFFFFFh
        call sub_5E3290
        mov ecx, dword ptr [ebp-0Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret 0Ch
    }
}
