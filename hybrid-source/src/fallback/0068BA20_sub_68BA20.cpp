// Fallback naked assembly for 0x0068BA20 (sub_68BA20).
#include <eh.h>

extern "C" int SEH_794B28;
extern "C" void j__free();
extern "C" void sub_4EFB90();
extern "C" void sub_68B8A0();
extern "C" void sub_68BA00();
extern "C" void sub_68BD20();
extern "C" void sub_68BD70();
extern "C" void sub_68BF10();
extern "C" void sub_68C010();
extern "C" void sub_68C530();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_68BA20()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_794B28
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 40h
        push ebx
        mov ebx, dword ptr [ebp+8h]
        push esi
        push edi
        mov edi, ecx
        lea esi, [ebp-4Ch]
        mov dword ptr [ebp-10h], esp
        call sub_68BD20
        xor ecx, ecx
        mov dword ptr [ebp-4h], ecx
        mov edi, dword ptr [ebx+4]
        cmp edi, ecx
        jz L68BA72
        mov ecx, dword ptr [ebx+0Ch]
        sub ecx, edi
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 5
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        L68BA72:
        mov esi, dword ptr [ebp+10h]
        test esi, esi
        jz $+636
        test edi, edi
        jnz L68BA85
        xor eax, eax
        jmp L68BAA0
        L68BA85:
        mov edx, dword ptr [ebx+4]
        mov edi, dword ptr [ebx+8]
        sub edi, edx
        mov eax, 92492493h
        imul edi
        add edx, edi
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L68BAA0:
        mov edx, 4924924h
        sub edx, eax
        cmp edx, esi
        jnb L68BAB0
        call sub_4EFB90
        L68BAB0:
        mov eax, dword ptr [ebx+4]
        test eax, eax
        jnz L68BABB
        xor eax, eax
        jmp L68BAD6
        L68BABB:
        mov edx, dword ptr [ebx+4]
        mov edi, dword ptr [ebx+8]
        sub edi, edx
        mov eax, 92492493h
        imul edi
        add edx, edi
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L68BAD6:
        add eax, esi
        cmp ecx, eax
        jnb $+297
        mov eax, ecx
        shr eax, 1
        mov edx, 4924924h
        sub edx, eax
        cmp edx, ecx
        jnb L68BAF3
        xor ecx, ecx
        jmp L68BAF5
        L68BAF3:
        add ecx, eax
        L68BAF5:
        mov eax, dword ptr [ebx+4]
        test eax, eax
        jnz L68BB00
        xor eax, eax
        jmp L68BB1B
        L68BB00:
        mov edx, dword ptr [ebx+4]
        mov edi, dword ptr [ebx+8]
        sub edi, edx
        mov eax, 92492493h
        imul edi
        add edx, edi
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L68BB1B:
        add eax, esi
        cmp ecx, eax
        jnb L68BB2C
        mov ecx, ebx
        call sub_68B8A0
        mov ecx, eax
        add ecx, esi
        L68BB2C:
        imul ecx, 38h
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
        call sub_68C530
        mov ecx, dword ptr [ebp+0Ch]
        add esp, 10h
        push ecx
        push esi
        push eax
        lea ecx, [ebp-4Ch]
        mov dword ptr [ebp+10h], eax
        call sub_68BF10
        mov ecx, dword ptr [ebp+10h]
        mov eax, dword ptr [ebx+8]
        mov edx, esi
        imul edx, 38h
        add ecx, edx
        mov edx, dword ptr [ebp+0Ch]
        add esp, 0Ch
        push edx
        push ecx
        mov dword ptr [ebp+10h], ecx
        mov ecx, dword ptr [ebp+0Ch]
        push eax
        call sub_68C530
        mov eax, dword ptr [ebx+4]
        add esp, 0Ch
        test eax, eax
        jz L68BBAC
        mov ecx, dword ptr [ebx+8]
        sub ecx, eax
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L68BBAC:
        add esi, eax
        mov eax, dword ptr [ebx+4]
        test eax, eax
        jz L68BBCC
        mov edi, dword ptr [ebx+8]
        call sub_68BA00
        mov eax, dword ptr [ebx+4]
        push eax
        call j__free
        mov edi, dword ptr [ebp+8h]
        add esp, 4
        L68BBCC:
        mov ecx, dword ptr [ebp-14h]
        imul esi, 38h
        add ecx, edi
        add esi, edi
        mov dword ptr [ebx+0Ch], ecx
        mov dword ptr [ebx+8], esi
        mov dword ptr [ebx+4], edi
        jmp $+276
        mov esi, dword ptr [ebp+8h]
        mov edi, dword ptr [ebp+10h]
        mov eax, esi
        call sub_68BA00
        push esi
        call j__free
        add esp, 4
        push 0
        push 0
        call _CxxThrowException
        L68BC03:
        mov ecx, dword ptr [ebx+8]
        mov edx, dword ptr [ebp+0Ch]
        mov edi, ecx
        sub edi, edx
        mov eax, 92492493h
        imul edi
        add edx, edi
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp eax, esi
        mov edx, dword ptr [ebp+0Ch]
        mov dword ptr [ebp-14h], ecx
        jnb $+148
        mov edi, esi
        imul edi, 38h
        lea eax, [edi+edx]
        mov edx, dword ptr [ebp+0Ch]
        push edx
        push eax
        push ecx
        mov ecx, dword ptr [ebp+0Ch]
        call sub_68C530
        mov byte ptr [ebp-4h], 3
        mov ecx, dword ptr [ebx+8]
        sub ecx, dword ptr [ebp+0Ch]
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        mov ecx, dword ptr [ebp+0Ch]
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        push ecx
        sub esi, eax
        mov eax, dword ptr [ebx+8]
        push esi
        push eax
        lea ecx, [ebp-4Ch]
        call sub_68BF10
        mov dword ptr [ebp-4h], 0
        mov esi, dword ptr [ebx+8]
        mov eax, dword ptr [ebp+0Ch]
        add esi, edi
        mov dword ptr [ebx+8], esi
        mov ebx, esi
        sub ebx, edi
        add esp, 18h
        push ebx
        lea edi, [ebp-4Ch]
        call sub_68BD70
        add esp, 4
        jmp L68BCF3
        mov eax, dword ptr [ebp+10h]
        mov edx, dword ptr [ebp+8h]
        imul eax, 38h
        mov edi, dword ptr [edx+8]
        mov ecx, dword ptr [ebp+0Ch]
        add edi, eax
        add eax, ecx
        call sub_68BA00
        push 0
        push 0
        call _CxxThrowException
        L68BCBC:
        imul esi, 38h
        push edx
        mov edi, ecx
        push ecx
        sub edi, esi
        push ecx
        mov ecx, edi
        call sub_68C530
        mov ecx, dword ptr [ebp-14h]
        mov dword ptr [ebx+8], eax
        mov eax, dword ptr [ebp+0Ch]
        mov ebx, dword ptr [ebp+0Ch]
        push eax
        push ecx
        push ebx
        mov eax, edi
        call sub_68C010
        add esi, ebx
        push esi
        lea edi, [ebp-4Ch]
        mov eax, ebx
        call sub_68BD70
        add esp, 1Ch
        L68BCF3:
        cmp dword ptr [ebp-1Ch], 10h
        jb L68BD05
        mov edx, dword ptr [ebp-30h]
        push edx
        call j__free
        add esp, 4
        L68BD05:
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
