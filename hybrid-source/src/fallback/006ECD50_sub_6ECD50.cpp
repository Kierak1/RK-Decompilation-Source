// Fallback naked assembly for 0x006ECD50 (sub_6ECD50).
#include <eh.h>

extern "C" int SEH_796E9B;
extern "C" void j__free();
extern "C" void sub_402140();
extern "C" void sub_4029B0();
extern "C" void sub_402DF0();
extern "C" void sub_4EFB90();
extern "C" void sub_6EDFA0();
extern "C" void sub_6EE280();
extern "C" void sub_6EE440();
extern "C" void sub_6EE5E0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_6ECD50()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_796E9B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 134h
        push ebx
        push esi
        mov esi, dword ptr [ebp+8h]
        push edi
        lea eax, [ebp-140h]
        mov dword ptr [ebp-10h], esp
        push eax
        mov ebx, ecx
        call sub_402140
        xor ecx, ecx
        mov dword ptr [ebp-4h], ecx
        mov edi, dword ptr [esi+4]
        cmp edi, ecx
        jz L6ECDA7
        mov ecx, dword ptr [esi+0Ch]
        sub ecx, edi
        mov eax, 1B4E81B5h
        imul ecx
        sar edx, 5
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        L6ECDA7:
        mov ebx, dword ptr [ebp+10h]
        test ebx, ebx
        jz $+627
        test edi, edi
        jnz L6ECDBA
        xor eax, eax
        jmp L6ECDD0
        L6ECDBA:
        mov edx, dword ptr [esi+8]
        sub edx, edi
        mov eax, 1B4E81B5h
        imul edx
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L6ECDD0:
        mov edx, 0DA740Dh
        sub edx, eax
        cmp edx, ebx
        jnb L6ECDE0
        call sub_4EFB90
        L6ECDE0:
        test edi, edi
        jnz L6ECDE8
        xor eax, eax
        jmp L6ECDFE
        L6ECDE8:
        mov edx, dword ptr [esi+8]
        sub edx, edi
        mov eax, 1B4E81B5h
        imul edx
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L6ECDFE:
        add eax, ebx
        cmp ecx, eax
        jnb $+301
        mov eax, ecx
        shr eax, 1
        mov edx, 0DA740Dh
        sub edx, eax
        cmp edx, ecx
        jnb L6ECE1B
        xor ecx, ecx
        jmp L6ECE1D
        L6ECE1B:
        add ecx, eax
        L6ECE1D:
        test edi, edi
        jnz L6ECE25
        xor eax, eax
        jmp L6ECE3B
        L6ECE25:
        mov edx, dword ptr [esi+8]
        sub edx, edi
        mov eax, 1B4E81B5h
        imul edx
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L6ECE3B:
        add eax, ebx
        cmp ecx, eax
        jnb L6ECE4C
        mov ecx, esi
        call sub_4029B0
        mov ecx, eax
        add ecx, ebx
        L6ECE4C:
        imul ecx, 12Ch
        push ecx
        mov dword ptr [ebp-14h], ecx
        call sub_76B750
        mov edi, eax
        mov byte ptr [ebp-4h], 1
        mov eax, dword ptr [ebp+0Ch]
        mov edx, dword ptr [esi+4]
        mov ecx, dword ptr [ebp+0Ch]
        push eax
        push edi
        mov dword ptr [ebp+8h], edi
        mov dword ptr [ebp+10h], edi
        call sub_6EE5E0
        mov ecx, dword ptr [ebp+0Ch]
        add esp, 0Ch
        push ecx
        push eax
        lea ecx, [ebp-140h]
        mov edx, ebx
        mov dword ptr [ebp+10h], eax
        call sub_6EE280
        mov eax, dword ptr [ebp+10h]
        mov ecx, dword ptr [esi+8]
        mov edx, ebx
        imul edx, 12Ch
        add eax, edx
        mov edx, dword ptr [ebp+0Ch]
        add esp, 8
        push edx
        mov edx, dword ptr [ebp+0Ch]
        push eax
        mov dword ptr [ebp+10h], eax
        call sub_6EE5E0
        mov ecx, dword ptr [esi+4]
        add esp, 8
        test ecx, ecx
        jnz L6ECEC0
        xor eax, eax
        jmp L6ECED6
        L6ECEC0:
        mov edx, dword ptr [esi+8]
        sub edx, ecx
        mov eax, 1B4E81B5h
        imul edx
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L6ECED6:
        add ebx, eax
        test ecx, ecx
        jz L6ECEF5
        mov edi, dword ptr [esi+8]
        mov eax, ecx
        call sub_402DF0
        mov eax, dword ptr [esi+4]
        push eax
        call j__free
        mov edi, dword ptr [ebp+8h]
        add esp, 4
        L6ECEF5:
        mov ecx, dword ptr [ebp-14h]
        imul ebx, 12Ch
        add ecx, edi
        add ebx, edi
        mov dword ptr [esi+0Ch], ecx
        mov dword ptr [esi+8], ebx
        mov dword ptr [esi+4], edi
        jmp $+276
        mov esi, dword ptr [ebp+8h]
        mov edi, dword ptr [ebp+10h]
        mov eax, esi
        call sub_402DF0
        push esi
        call j__free
        add esp, 4
        push 0
        push 0
        call _CxxThrowException
        L6ECF2F:
        mov ecx, dword ptr [esi+8]
        mov edi, dword ptr [ebp+0Ch]
        mov edx, ecx
        sub edx, edi
        mov eax, 1B4E81B5h
        imul edx
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp eax, ebx
        mov dword ptr [ebp-14h], ecx
        jnb $+147
        mov edx, dword ptr [ebp+0Ch]
        mov edi, ebx
        imul edi, 12Ch
        lea eax, [edi+edx]
        mov edx, dword ptr [ebp+0Ch]
        push edx
        mov edx, dword ptr [ebp+0Ch]
        push eax
        call sub_6EE5E0
        mov byte ptr [ebp-4h], 3
        mov ecx, dword ptr [esi+8]
        mov eax, dword ptr [ebp+0Ch]
        mov edx, ecx
        sub edx, eax
        mov eax, 1B4E81B5h
        imul edx
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov edx, dword ptr [ebp+0Ch]
        push edx
        sub ebx, eax
        push ecx
        lea ecx, [ebp-140h]
        mov edx, ebx
        call sub_6EE280
        mov dword ptr [ebp-4h], 0
        mov ecx, dword ptr [esi+8]
        mov eax, dword ptr [ebp+0Ch]
        add ecx, edi
        mov dword ptr [esi+8], ecx
        mov esi, ecx
        add esp, 10h
        sub esi, edi
        jmp L6ED014
        mov eax, dword ptr [ebp+10h]
        mov ecx, dword ptr [ebp+8h]
        imul eax, 12Ch
        mov edi, dword ptr [ecx+8]
        mov edx, dword ptr [ebp+0Ch]
        add edi, eax
        add eax, edx
        call sub_402DF0
        push 0
        push 0
        call _CxxThrowException
        L6ECFE2:
        mov eax, dword ptr [ebp+0Ch]
        imul ebx, 12Ch
        mov edi, ecx
        push eax
        sub edi, ebx
        push ecx
        mov edx, edi
        call sub_6EE5E0
        mov ecx, dword ptr [ebp+0Ch]
        push ecx
        mov dword ptr [esi+8], eax
        mov eax, dword ptr [ebp-14h]
        mov ecx, edi
        mov edi, dword ptr [ebp+0Ch]
        call sub_6EE440
        mov eax, edi
        add esp, 0Ch
        lea esi, [ebx+eax]
        L6ED014:
        lea edi, [ebp-140h]
        call sub_6EDFA0
        L6ED01F:
        mov eax, dword ptr [ebp-0F4h]
        mov esi, 10h
        cmp eax, esi
        jb L6ED03D
        mov edx, dword ptr [ebp-108h]
        push edx
        call j__free
        add esp, 4
        L6ED03D:
        cmp dword ptr [ebp-110h], esi
        mov dword ptr [ebp-0F4h], 0Fh
        mov dword ptr [ebp-0F8h], 0
        mov byte ptr [ebp-108h], 0
        jb L6ED06F
        mov eax, dword ptr [ebp-124h]
        push eax
        call j__free
        add esp, 4
        L6ED06F:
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
