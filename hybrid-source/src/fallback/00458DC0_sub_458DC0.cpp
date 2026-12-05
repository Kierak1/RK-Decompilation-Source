// Fallback naked assembly for 0x00458DC0 (sub_458DC0).
#include <eh.h>

extern "C" int SEH_79680B;
extern "C" void j__free();
extern "C" void sub_452AE0();
extern "C" void sub_458A50();
extern "C" void sub_458DA0();
extern "C" void sub_4590B0();
extern "C" void sub_459220();
extern "C" void sub_4592A0();
extern "C" void sub_4592D0();
extern "C" void sub_459360();
extern "C" void sub_4EFB90();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_458DC0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_79680B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 10Ch
        push ebx
        mov ebx, dword ptr [ebp+8h]
        push esi
        mov esi, dword ptr [ebp+10h]
        push edi
        lea eax, [ebp-118h]
        mov dword ptr [ebp-10h], esp
        push eax
        call sub_4590B0
        xor ecx, ecx
        mov dword ptr [ebp-4h], ecx
        mov edi, dword ptr [ebx+4]
        cmp edi, ecx
        jz L458E18
        mov ecx, dword ptr [ebx+0Ch]
        sub ecx, edi
        mov eax, 7E07E07Fh
        imul ecx
        sar edx, 7
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        L458E18:
        test esi, esi
        jz $+629
        test edi, edi
        jnz L458E28
        xor eax, eax
        jmp L458E3E
        L458E28:
        mov edx, dword ptr [ebx+8]
        sub edx, edi
        mov eax, 7E07E07Fh
        imul edx
        sar edx, 7
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L458E3E:
        mov edx, 0FC0FC0h
        sub edx, eax
        cmp edx, esi
        jnb L458E4E
        call sub_4EFB90
        L458E4E:
        test edi, edi
        jnz L458E56
        xor eax, eax
        jmp L458E6C
        L458E56:
        mov edx, dword ptr [ebx+8]
        sub edx, edi
        mov eax, 7E07E07Fh
        imul edx
        sar edx, 7
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L458E6C:
        add eax, esi
        cmp ecx, eax
        jnb $+304
        mov eax, ecx
        shr eax, 1
        mov edx, 0FC0FC0h
        sub edx, eax
        cmp edx, ecx
        jnb L458E89
        xor ecx, ecx
        jmp L458E8B
        L458E89:
        add ecx, eax
        L458E8B:
        test edi, edi
        jnz L458E93
        xor eax, eax
        jmp L458EA9
        L458E93:
        mov edx, dword ptr [ebx+8]
        sub edx, edi
        mov eax, 7E07E07Fh
        imul edx
        sar edx, 7
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L458EA9:
        add eax, esi
        cmp ecx, eax
        jnb L458EBA
        mov ecx, ebx
        call sub_458A50
        mov ecx, eax
        add ecx, esi
        L458EBA:
        imul ecx, 104h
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
        call sub_459360
        mov ecx, dword ptr [ebp+0Ch]
        add esp, 10h
        push ecx
        lea edx, [ebp-118h]
        push edx
        push eax
        mov ecx, esi
        mov dword ptr [ebp+10h], eax
        call sub_4592D0
        mov ecx, dword ptr [ebp+10h]
        mov edx, dword ptr [ebp+0Ch]
        mov eax, esi
        imul eax, 104h
        add esp, 0Ch
        add ecx, eax
        mov eax, dword ptr [ebx+8]
        push edx
        push ecx
        mov dword ptr [ebp+10h], ecx
        mov ecx, dword ptr [ebp+0Ch]
        push eax
        call sub_459360
        mov ecx, dword ptr [ebx+4]
        add esp, 0Ch
        test ecx, ecx
        jnz L458F31
        xor eax, eax
        jmp L458F47
        L458F31:
        mov edx, dword ptr [ebx+8]
        sub edx, ecx
        mov eax, 7E07E07Fh
        imul edx
        sar edx, 7
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L458F47:
        add esi, eax
        test ecx, ecx
        jz L458F66
        mov edi, dword ptr [ebx+8]
        mov eax, ecx
        call sub_458DA0
        mov eax, dword ptr [ebx+4]
        push eax
        call j__free
        mov edi, dword ptr [ebp+8h]
        add esp, 4
        L458F66:
        mov ecx, dword ptr [ebp-14h]
        imul esi, 104h
        add ecx, edi
        add esi, edi
        mov dword ptr [ebx+0Ch], ecx
        mov dword ptr [ebx+8], esi
        mov dword ptr [ebx+4], edi
        jmp $+275
        mov esi, dword ptr [ebp+8h]
        mov edi, dword ptr [ebp+10h]
        mov eax, esi
        call sub_458DA0
        push esi
        call j__free
        add esp, 4
        push 0
        push 0
        call _CxxThrowException
        L458FA0:
        mov ecx, dword ptr [ebx+8]
        mov edi, dword ptr [ebp+0Ch]
        mov edx, ecx
        sub edx, edi
        mov eax, 7E07E07Fh
        imul edx
        sar edx, 7
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp eax, esi
        mov edx, dword ptr [ebp+0Ch]
        mov dword ptr [ebp-14h], ecx
        push edx
        jnb $+142
        mov eax, esi
        imul eax, 104h
        mov dword ptr [ebp-14h], eax
        add eax, edi
        push eax
        push ecx
        mov ecx, edi
        call sub_459360
        mov byte ptr [ebp-4h], 3
        mov ecx, dword ptr [ebx+8]
        mov edx, ecx
        sub edx, edi
        mov eax, 7E07E07Fh
        imul edx
        sar edx, 7
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov edx, dword ptr [ebp+0Ch]
        sub esi, eax
        push edx
        lea eax, [ebp-118h]
        push eax
        push ecx
        mov ecx, esi
        call sub_4592D0
        mov ecx, dword ptr [ebp-14h]
        mov dword ptr [ebp-4h], 0
        mov edx, dword ptr [ebx+8]
        add edx, ecx
        mov edi, edx
        mov eax, ecx
        add esp, 18h
        mov dword ptr [ebx+8], edx
        sub edi, eax
        jmp L459081
        mov eax, dword ptr [ebp+10h]
        mov edx, dword ptr [ebp+8h]
        imul eax, 104h
        mov edi, dword ptr [edx+8]
        mov ecx, dword ptr [ebp+0Ch]
        add edi, eax
        add eax, ecx
        call sub_458DA0
        push 0
        push 0
        call _CxxThrowException
        L459052:
        imul esi, 104h
        mov eax, ecx
        push ecx
        sub eax, esi
        push ecx
        mov ecx, eax
        mov dword ptr [ebp+10h], eax
        call sub_459360
        mov ecx, dword ptr [ebp+10h]
        mov dword ptr [ebx+8], eax
        mov eax, dword ptr [ebp+0Ch]
        push eax
        mov eax, dword ptr [ebp-14h]
        mov ebx, edi
        call sub_4592A0
        add esp, 10h
        add edi, esi
        L459081:
        mov eax, dword ptr [ebp+0Ch]
        lea ebx, [ebp-118h]
        call sub_459220
        L45908F:
        lea esi, [ebp-118h]
        call sub_452AE0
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
