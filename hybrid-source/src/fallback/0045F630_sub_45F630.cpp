// Fallback naked assembly for 0x0045F630 (sub_45F630).
#include <eh.h>

extern "C" int SEH_796750;
extern "C" void j__free();
extern "C" void sub_45F070();
extern "C" void sub_45F950();
extern "C" void sub_45F970();
extern "C" void sub_45FA00();
extern "C" void sub_45FA20();
extern "C" void sub_4EFB90();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_45F630()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_796750
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 24h
        push ebx
        push esi
        push edi
        mov ecx, 7
        mov esi, edx
        lea edi, [ebp-30h]
        rep movsd
        mov esi, dword ptr [ebp+8h]
        mov ebx, dword ptr [esi+4]
        test ebx, ebx
        mov dword ptr [ebp-10h], esp
        jnz L45F66B
        xor ecx, ecx
        jmp L45F683
        L45F66B:
        mov ecx, dword ptr [esi+0Ch]
        sub ecx, ebx
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 4
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        L45F683:
        mov edi, dword ptr [ebp+10h]
        test edi, edi
        jz $+563
        test ebx, ebx
        jnz L45F696
        xor eax, eax
        jmp L45F6B1
        L45F696:
        mov edx, dword ptr [esi+4]
        mov ebx, dword ptr [esi+8]
        sub ebx, edx
        mov eax, 92492493h
        imul ebx
        add edx, ebx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L45F6B1:
        mov edx, 9249249h
        sub edx, eax
        cmp edx, edi
        jnb L45F6C1
        call sub_4EFB90
        L45F6C1:
        mov eax, dword ptr [esi+4]
        test eax, eax
        jnz L45F6CC
        xor eax, eax
        jmp L45F6E7
        L45F6CC:
        mov edx, dword ptr [esi+4]
        mov ebx, dword ptr [esi+8]
        sub ebx, edx
        mov eax, 92492493h
        imul ebx
        add edx, ebx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L45F6E7:
        add eax, edi
        cmp ecx, eax
        jnb $+282
        mov eax, ecx
        shr eax, 1
        mov edx, 9249249h
        sub edx, eax
        cmp edx, ecx
        jnb L45F704
        xor ecx, ecx
        jmp L45F706
        L45F704:
        add ecx, eax
        L45F706:
        mov eax, dword ptr [esi+4]
        test eax, eax
        jnz L45F711
        xor eax, eax
        jmp L45F72C
        L45F711:
        mov edx, dword ptr [esi+4]
        mov ebx, dword ptr [esi+8]
        sub ebx, edx
        mov eax, 92492493h
        imul ebx
        add edx, ebx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L45F72C:
        add eax, edi
        cmp ecx, eax
        jnb L45F73D
        mov ecx, esi
        call sub_45F070
        mov ecx, eax
        add ecx, edi
        L45F73D:
        imul ecx, 1Ch
        push ecx
        mov dword ptr [ebp-14h], ecx
        call sub_76B750
        mov dword ptr [ebp-4h], 0
        mov ecx, dword ptr [ebp+0Ch]
        mov edx, dword ptr [esi+4]
        mov ebx, dword ptr [ebp+0Ch]
        push ecx
        mov dword ptr [ebp+8h], eax
        call sub_45FA20
        mov edx, dword ptr [ebp+0Ch]
        add esp, 8
        push edx
        lea ebx, [ebp-30h]
        mov ecx, edi
        mov dword ptr [ebp+10h], eax
        call sub_45FA00
        mov edx, dword ptr [ebp+0Ch]
        mov eax, dword ptr [ebp+10h]
        mov ebx, dword ptr [esi+8]
        mov ecx, edi
        imul ecx, 1Ch
        add esp, 4
        push edx
        mov edx, dword ptr [ebp+0Ch]
        add eax, ecx
        call sub_45FA20
        mov ebx, dword ptr [esi+4]
        add esp, 4
        test ebx, ebx
        jnz L45F7A0
        xor eax, eax
        jmp L45F7B8
        L45F7A0:
        mov ecx, dword ptr [esi+8]
        sub ecx, ebx
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L45F7B8:
        add edi, eax
        test ebx, ebx
        jz L45F7C7
        push ebx
        call j__free
        add esp, 4
        L45F7C7:
        mov eax, dword ptr [ebp+8h]
        imul edi, 1Ch
        mov ecx, dword ptr [ebp-14h]
        add ecx, eax
        add edi, eax
        mov dword ptr [esi+0Ch], ecx
        mov dword ptr [esi+8], edi
        mov dword ptr [esi+4], eax
        mov ecx, dword ptr [ebp-0Ch]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret 0Ch
        mov edx, dword ptr [ebp+8h]
        push edx
        call j__free
        add esp, 4
        push 0
        push 0
        call _CxxThrowException
        L45F805:
        mov ebx, dword ptr [esi+8]
        mov edx, dword ptr [ebp+0Ch]
        mov ecx, ebx
        sub ecx, edx
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp eax, edi
        jnb L45F884
        mov edx, dword ptr [ebp+0Ch]
        mov ecx, dword ptr [ebp+0Ch]
        mov eax, edi
        imul eax, 1Ch
        mov dword ptr [ebp+8h], eax
        add eax, edx
        push ecx
        call sub_45FA20
        mov dword ptr [ebp-4h], 2
        mov ecx, dword ptr [esi+8]
        sub ecx, dword ptr [ebp+0Ch]
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        mov ecx, dword ptr [ebp+0Ch]
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        sub edi, eax
        mov eax, dword ptr [esi+8]
        push ecx
        lea ebx, [ebp-30h]
        mov ecx, edi
        call sub_45FA00
        mov eax, dword ptr [ebp+8h]
        mov edx, dword ptr [esi+8]
        add edx, eax
        add esp, 8
        mov dword ptr [esi+8], edx
        sub edx, eax
        mov eax, dword ptr [ebp+0Ch]
        jmp L45F8B3
        L45F884:
        mov eax, dword ptr [ebp+0Ch]
        imul edi, 1Ch
        mov edx, ebx
        sub edx, edi
        push eax
        mov eax, ebx
        mov dword ptr [ebp+8h], edx
        call sub_45FA20
        mov edx, dword ptr [ebp+8h]
        mov dword ptr [esi+8], eax
        mov esi, dword ptr [ebp+0Ch]
        mov eax, ebx
        add esp, 4
        mov ebx, esi
        call sub_45F970
        lea edx, [edi+esi]
        mov eax, esi
        L45F8B3:
        lea ebx, [ebp-30h]
        call sub_45F950
        L45F8BB:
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
