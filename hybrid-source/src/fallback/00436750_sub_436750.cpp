// Fallback naked assembly for 0x00436750 (sub_436750).
#include <eh.h>

extern "C" int SEH_79F44B;
extern "C" void j__free();
extern "C" void sub_435BF0();
extern "C" void sub_436330();
extern "C" void sub_4366D0();
extern "C" void sub_436B40();
extern "C" void sub_436B60();
extern "C" void sub_436F60();
extern "C" void sub_437780();
extern "C" void sub_4EFB90();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_436750()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_79F44B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 84h
        push ebx
        mov ebx, dword ptr [ebp+8h]
        push esi
        mov esi, dword ptr [ebp+10h]
        push edi
        lea eax, [ebp-90h]
        mov dword ptr [ebp-10h], esp
        push eax
        mov edi, ecx
        call sub_435BF0
        xor ecx, ecx
        mov dword ptr [ebp-4h], ecx
        mov edi, dword ptr [ebx+4]
        cmp edi, ecx
        jz L4367AC
        mov ecx, dword ptr [ebx+0Ch]
        sub ecx, edi
        mov eax, 88888889h
        imul ecx
        add edx, ecx
        sar edx, 6
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        L4367AC:
        test esi, esi
        jz $+634
        test edi, edi
        jnz L4367BC
        xor eax, eax
        jmp L4367D7
        L4367BC:
        mov edx, dword ptr [ebx+4]
        mov edi, dword ptr [ebx+8]
        sub edi, edx
        mov eax, 88888889h
        imul edi
        add edx, edi
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L4367D7:
        mov edx, 2222222h
        sub edx, eax
        cmp edx, esi
        jnb L4367E7
        call sub_4EFB90
        L4367E7:
        mov eax, dword ptr [ebx+4]
        test eax, eax
        jnz L4367F2
        xor eax, eax
        jmp L43680D
        L4367F2:
        mov edx, dword ptr [ebx+4]
        mov edi, dword ptr [ebx+8]
        sub edi, edx
        mov eax, 88888889h
        imul edi
        add edx, edi
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L43680D:
        add eax, esi
        cmp ecx, eax
        jnb $+300
        mov eax, ecx
        shr eax, 1
        mov edx, 2222222h
        sub edx, eax
        cmp edx, ecx
        jnb L43682A
        xor ecx, ecx
        jmp L43682C
        L43682A:
        add ecx, eax
        L43682C:
        mov eax, dword ptr [ebx+4]
        test eax, eax
        jnz L436837
        xor eax, eax
        jmp L436852
        L436837:
        mov edx, dword ptr [ebx+4]
        mov edi, dword ptr [ebx+8]
        sub edi, edx
        mov eax, 88888889h
        imul edi
        add edx, edi
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L436852:
        add eax, esi
        cmp ecx, eax
        jnb L436863
        mov ecx, ebx
        call sub_436330
        mov ecx, eax
        add ecx, esi
        L436863:
        imul ecx, 78h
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
        call sub_437780
        mov ecx, dword ptr [ebp+0Ch]
        add esp, 10h
        push ecx
        push esi
        push eax
        lea ecx, [ebp-90h]
        mov dword ptr [ebp+10h], eax
        call sub_436F60
        mov ecx, dword ptr [ebp+10h]
        mov eax, dword ptr [ebx+8]
        mov edx, esi
        imul edx, 78h
        add ecx, edx
        mov edx, dword ptr [ebp+0Ch]
        add esp, 0Ch
        push edx
        push ecx
        mov dword ptr [ebp+10h], ecx
        mov ecx, dword ptr [ebp+0Ch]
        push eax
        call sub_437780
        mov eax, dword ptr [ebx+4]
        add esp, 0Ch
        test eax, eax
        jz L4368E6
        mov ecx, dword ptr [ebx+8]
        sub ecx, eax
        mov eax, 88888889h
        imul ecx
        add edx, ecx
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L4368E6:
        add esi, eax
        mov eax, dword ptr [ebx+4]
        test eax, eax
        jz L436906
        mov edi, dword ptr [ebx+8]
        call sub_4366D0
        mov eax, dword ptr [ebx+4]
        push eax
        call j__free
        mov edi, dword ptr [ebp+8h]
        add esp, 4
        L436906:
        mov ecx, dword ptr [ebp-14h]
        imul esi, 78h
        add ecx, edi
        add esi, edi
        mov dword ptr [ebx+0Ch], ecx
        mov dword ptr [ebx+8], esi
        mov dword ptr [ebx+4], edi
        jmp $+271
        mov esi, dword ptr [ebp+8h]
        mov edi, dword ptr [ebp+10h]
        mov eax, esi
        call sub_4366D0
        push esi
        call j__free
        add esp, 4
        push 0
        push 0
        call _CxxThrowException
        L43693D:
        mov ecx, dword ptr [ebx+8]
        mov edi, dword ptr [ebp+0Ch]
        mov edx, ecx
        sub edx, edi
        mov dword ptr [ebp-14h], edx
        mov eax, 88888889h
        imul edx
        add edx, dword ptr [ebp-14h]
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp eax, esi
        mov dword ptr [ebp-18h], ecx
        jnb $+139
        mov edx, dword ptr [ebp+0Ch]
        mov eax, esi
        imul eax, 78h
        mov dword ptr [ebp-14h], eax
        push edx
        add eax, edi
        push eax
        push ecx
        mov ecx, edi
        call sub_437780
        mov byte ptr [ebp-4h], 3
        mov ecx, dword ptr [ebx+8]
        sub ecx, edi
        mov eax, 88888889h
        imul ecx
        add edx, ecx
        mov ecx, dword ptr [ebp+0Ch]
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        push ecx
        sub esi, eax
        mov eax, dword ptr [ebx+8]
        push esi
        push eax
        lea ecx, [ebp-90h]
        call sub_436F60
        mov eax, dword ptr [ebp-14h]
        mov dword ptr [ebp-4h], 0
        mov edx, dword ptr [ebx+8]
        add edx, eax
        mov dword ptr [ebx+8], edx
        mov ebx, edx
        add esp, 18h
        sub ebx, eax
        jmp L436A1B
        mov eax, dword ptr [ebp+10h]
        mov edx, dword ptr [ebp+8h]
        imul eax, 78h
        mov edi, dword ptr [edx+8]
        mov ecx, dword ptr [ebp+0Ch]
        add edi, eax
        add eax, ecx
        call sub_4366D0
        push 0
        push 0
        call _CxxThrowException
        L4369EE:
        imul esi, 78h
        mov eax, ecx
        sub eax, esi
        mov dword ptr [ebp+0Ch], eax
        mov edx, dword ptr [ebp+0Ch]
        push edx
        push ecx
        push ecx
        mov ecx, eax
        call sub_437780
        mov ecx, dword ptr [ebp-18h]
        mov dword ptr [ebx+8], eax
        mov eax, dword ptr [ebp+0Ch]
        add esp, 0Ch
        mov ebx, edi
        call sub_436B60
        lea ebx, [esi+edi]
        L436A1B:
        mov ecx, edi
        lea eax, [ebp-90h]
        call sub_436B40
        L436A28:
        mov eax, dword ptr [ebp-2Ch]
        test eax, eax
        jz L436A38
        push eax
        call j__free
        add esp, 4
        L436A38:
        mov eax, dword ptr [ebp-3Ch]
        xor ecx, ecx
        cmp eax, ecx
        mov dword ptr [ebp-2Ch], ecx
        mov dword ptr [ebp-28h], ecx
        mov dword ptr [ebp-24h], ecx
        jz L436A53
        push eax
        call j__free
        add esp, 4
        L436A53:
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
