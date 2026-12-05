// Fallback naked assembly for 0x004134F0 (sub_4134F0).
#include <eh.h>

extern "C" int SEH_7A13E8;
extern "C" void j__free();
extern "C" void sub_4129D0();
extern "C" void sub_4134D0();
extern "C" void sub_413D00();
extern "C" void sub_415A70();
extern "C" void sub_4160D0();
extern "C" void sub_416180();
extern "C" void sub_4162C0();
extern "C" void sub_4EFB90();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_4134F0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_7A13E8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 30h
        mov eax, dword ptr [ebp+14h]
        push ebx
        mov ebx, dword ptr [ebp+8h]
        push esi
        push edi
        lea esi, [ebp-3Ch]
        mov dword ptr [ebp-10h], esp
        call sub_413D00
        xor ecx, ecx
        mov dword ptr [ebp-4h], ecx
        mov edi, dword ptr [ebx+4]
        cmp edi, ecx
        jz L413541
        mov ecx, dword ptr [ebx+0Ch]
        sub ecx, edi
        mov eax, 2E8BA2E9h
        imul ecx
        sar edx, 3
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        L413541:
        mov esi, dword ptr [ebp+10h]
        test esi, esi
        jz $+614
        test edi, edi
        jnz L413554
        xor eax, eax
        jmp L41356A
        L413554:
        mov edx, dword ptr [ebx+8]
        sub edx, edi
        mov eax, 2E8BA2E9h
        imul edx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L41356A:
        mov edx, 5D1745Dh
        sub edx, eax
        cmp edx, esi
        jnb L41357A
        call sub_4EFB90
        L41357A:
        test edi, edi
        jnz L413582
        xor eax, eax
        jmp L413598
        L413582:
        mov edx, dword ptr [ebx+8]
        sub edx, edi
        mov eax, 2E8BA2E9h
        imul edx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L413598:
        add eax, esi
        cmp ecx, eax
        jnb $+290
        mov eax, ecx
        shr eax, 1
        mov edx, 5D1745Dh
        sub edx, eax
        cmp edx, ecx
        jnb L4135B5
        xor ecx, ecx
        jmp L4135B7
        L4135B5:
        add ecx, eax
        L4135B7:
        test edi, edi
        jnz L4135BF
        xor eax, eax
        jmp L4135D5
        L4135BF:
        mov edx, dword ptr [ebx+8]
        sub edx, edi
        mov eax, 2E8BA2E9h
        imul edx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L4135D5:
        add eax, esi
        cmp ecx, eax
        jnb L4135E6
        mov ecx, ebx
        call sub_4129D0
        mov ecx, eax
        add ecx, esi
        L4135E6:
        imul ecx, 2Ch
        push ecx
        mov dword ptr [ebp+14h], ecx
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
        call sub_4162C0
        mov ecx, dword ptr [ebp+0Ch]
        add esp, 10h
        push ecx
        push esi
        push eax
        lea ecx, [ebp-3Ch]
        mov dword ptr [ebp+10h], eax
        call sub_416180
        mov ecx, dword ptr [ebp+10h]
        mov eax, dword ptr [ebx+8]
        mov edx, esi
        imul edx, 2Ch
        add ecx, edx
        mov edx, dword ptr [ebp+0Ch]
        add esp, 0Ch
        push edx
        push ecx
        mov dword ptr [ebp+10h], ecx
        mov ecx, dword ptr [ebp+0Ch]
        push eax
        call sub_4162C0
        mov ecx, dword ptr [ebx+4]
        add esp, 0Ch
        test ecx, ecx
        jnz L413652
        xor eax, eax
        jmp L413668
        L413652:
        mov edx, dword ptr [ebx+8]
        sub edx, ecx
        mov eax, 2E8BA2E9h
        imul edx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L413668:
        add esi, eax
        test ecx, ecx
        jz L413687
        mov edi, dword ptr [ebx+8]
        mov eax, ecx
        call sub_4134D0
        mov eax, dword ptr [ebx+4]
        push eax
        call j__free
        mov edi, dword ptr [ebp+8h]
        add esp, 4
        L413687:
        mov ecx, dword ptr [ebp+14h]
        imul esi, 2Ch
        add ecx, edi
        add esi, edi
        mov dword ptr [ebx+0Ch], ecx
        mov dword ptr [ebx+8], esi
        mov dword ptr [ebx+4], edi
        jmp $+274
        mov esi, dword ptr [ebp+8h]
        mov edi, dword ptr [ebp+10h]
        mov eax, esi
        call sub_4134D0
        push esi
        call j__free
        add esp, 4
        push 0
        push 0
        call _CxxThrowException
        L4136BE:
        mov ecx, dword ptr [ebx+8]
        mov edi, dword ptr [ebp+0Ch]
        mov edx, ecx
        sub edx, edi
        mov eax, 2E8BA2E9h
        imul edx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp eax, esi
        mov dword ptr [ebp+14h], ecx
        jnb $+150
        mov edx, dword ptr [ebp+0Ch]
        mov edi, esi
        imul edi, 2Ch
        lea eax, [edi+edx]
        mov edx, dword ptr [ebp+0Ch]
        push edx
        push eax
        push ecx
        mov ecx, dword ptr [ebp+0Ch]
        call sub_4162C0
        mov byte ptr [ebp-4h], 3
        mov ecx, dword ptr [ebx+8]
        mov eax, dword ptr [ebp+0Ch]
        mov edx, ecx
        sub edx, eax
        mov eax, 2E8BA2E9h
        imul edx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov edx, dword ptr [ebp+0Ch]
        push edx
        sub esi, eax
        push esi
        push ecx
        lea ecx, [ebp-3Ch]
        call sub_416180
        mov dword ptr [ebp-4h], 0
        mov esi, dword ptr [ebx+8]
        mov eax, dword ptr [ebp+0Ch]
        add esi, edi
        mov dword ptr [ebx+8], esi
        mov ebx, esi
        sub ebx, edi
        add esp, 18h
        push ebx
        lea edi, [ebp-3Ch]
        call sub_415A70
        add esp, 4
        jmp L4137AC
        mov eax, dword ptr [ebp+10h]
        mov ecx, dword ptr [ebp+8h]
        imul eax, 2Ch
        mov edi, dword ptr [ecx+8]
        mov edx, dword ptr [ebp+0Ch]
        add edi, eax
        add eax, edx
        call sub_4134D0
        push 0
        push 0
        call _CxxThrowException
        L413774:
        mov eax, dword ptr [ebp+0Ch]
        imul esi, 2Ch
        push eax
        mov edi, ecx
        push ecx
        sub edi, esi
        push ecx
        mov ecx, edi
        call sub_4162C0
        mov ecx, dword ptr [ebp+0Ch]
        mov dword ptr [ebx+8], eax
        mov eax, dword ptr [ebp+14h]
        mov ebx, dword ptr [ebp+0Ch]
        push ecx
        mov ecx, edi
        call sub_4160D0
        add esi, ebx
        push esi
        lea edi, [ebp-3Ch]
        mov eax, ebx
        call sub_415A70
        add esp, 14h
        L4137AC:
        mov eax, dword ptr [ebp-30h]
        test eax, eax
        jz L4137BC
        push eax
        call j__free
        add esp, 4
        L4137BC:
        mov ecx, dword ptr [ebp-0Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret 10h
    }
}
