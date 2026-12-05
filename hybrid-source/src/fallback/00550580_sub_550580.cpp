// Fallback naked assembly for 0x00550580 (sub_550580).
#include <eh.h>

extern "C" int SEH_7957A8;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_4EFB90();
extern "C" void sub_550380();
extern "C" void sub_5504C0();
extern "C" void sub_550890();
extern "C" void sub_550990();
extern "C" void sub_5509E0();
extern "C" void sub_550AC0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_550580()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_7957A8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 3Ch
        push ebx
        mov ebx, dword ptr [ebp+8h]
        push esi
        mov esi, dword ptr [ebp+10h]
        push edi
        mov dword ptr [ebp-10h], esp
        push 0FFFFFFFFh
        mov edi, ecx
        push 0
        push edi
        lea ecx, [ebp-48h]
        mov dword ptr [ebp-30h], 0Fh
        mov dword ptr [ebp-34h], 0
        mov byte ptr [ebp-44h], 0
        call sub_4019A0
        mov eax, dword ptr [edi+1Ch]
        mov ecx, dword ptr [edi+20h]
        mov dl, byte ptr [edi+24h]
        mov dword ptr [ebp-2Ch], eax
        mov eax, dword ptr [edi+28h]
        mov dword ptr [ebp-28h], ecx
        mov ecx, dword ptr [edi+2Ch]
        mov byte ptr [ebp-24h], dl
        mov edx, dword ptr [edi+30h]
        mov dword ptr [ebp-20h], eax
        mov dword ptr [ebp-1Ch], ecx
        mov dword ptr [ebp-18h], edx
        xor ecx, ecx
        mov dword ptr [ebp-4h], ecx
        mov edi, dword ptr [ebx+4]
        cmp edi, ecx
        jz L55060E
        mov ecx, dword ptr [ebx+0Ch]
        sub ecx, edi
        mov eax, 4EC4EC4Fh
        imul ecx
        sar edx, 4
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        L55060E:
        test esi, esi
        jz $+599
        test edi, edi
        jnz L55061E
        xor eax, eax
        jmp L550634
        L55061E:
        mov edx, dword ptr [ebx+8]
        sub edx, edi
        mov eax, 4EC4EC4Fh
        imul edx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L550634:
        mov edx, 4EC4EC4h
        sub edx, eax
        cmp edx, esi
        jnb L550644
        call sub_4EFB90
        L550644:
        test edi, edi
        jnz L55064C
        xor eax, eax
        jmp L550662
        L55064C:
        mov edx, dword ptr [ebx+8]
        sub edx, edi
        mov eax, 4EC4EC4Fh
        imul edx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L550662:
        add eax, esi
        cmp ecx, eax
        jnb $+290
        mov eax, ecx
        shr eax, 1
        mov edx, 4EC4EC4h
        sub edx, eax
        cmp edx, ecx
        jnb L55067F
        xor ecx, ecx
        jmp L550681
        L55067F:
        add ecx, eax
        L550681:
        test edi, edi
        jnz L550689
        xor eax, eax
        jmp L55069F
        L550689:
        mov edx, dword ptr [ebx+8]
        sub edx, edi
        mov eax, 4EC4EC4Fh
        imul edx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L55069F:
        add eax, esi
        cmp ecx, eax
        jnb L5506B0
        mov ecx, ebx
        call sub_550380
        mov ecx, eax
        add ecx, esi
        L5506B0:
        imul ecx, 34h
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
        call sub_550AC0
        mov ecx, dword ptr [ebp+0Ch]
        add esp, 10h
        push ecx
        push esi
        push eax
        lea ecx, [ebp-48h]
        mov dword ptr [ebp+10h], eax
        call sub_5509E0
        mov ecx, dword ptr [ebp+10h]
        mov eax, dword ptr [ebx+8]
        mov edx, esi
        imul edx, 34h
        add ecx, edx
        mov edx, dword ptr [ebp+0Ch]
        add esp, 0Ch
        push edx
        push ecx
        mov dword ptr [ebp+10h], ecx
        mov ecx, dword ptr [ebp+0Ch]
        push eax
        call sub_550AC0
        mov ecx, dword ptr [ebx+4]
        add esp, 0Ch
        test ecx, ecx
        jnz L55071C
        xor eax, eax
        jmp L550732
        L55071C:
        mov edx, dword ptr [ebx+8]
        sub edx, ecx
        mov eax, 4EC4EC4Fh
        imul edx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L550732:
        add esi, eax
        test ecx, ecx
        jz L550751
        mov edi, dword ptr [ebx+8]
        mov eax, ecx
        call sub_5504C0
        mov eax, dword ptr [ebx+4]
        push eax
        call j__free
        mov edi, dword ptr [ebp+8h]
        add esp, 4
        L550751:
        mov ecx, dword ptr [ebp-14h]
        imul esi, 34h
        add ecx, edi
        add esi, edi
        mov dword ptr [ebx+0Ch], ecx
        mov dword ptr [ebx+8], esi
        mov dword ptr [ebx+4], edi
        jmp $+259
        mov esi, dword ptr [ebp+8h]
        mov edi, dword ptr [ebp+10h]
        mov eax, esi
        call sub_5504C0
        push esi
        call j__free
        add esp, 4
        push 0
        push 0
        call _CxxThrowException
        L550788:
        mov ecx, dword ptr [ebx+8]
        mov edi, dword ptr [ebp+0Ch]
        mov edx, ecx
        sub edx, edi
        mov eax, 4EC4EC4Fh
        imul edx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp eax, esi
        mov dword ptr [ebp-14h], ecx
        jnb $+135
        mov edx, dword ptr [ebp+0Ch]
        mov edi, esi
        imul edi, 34h
        lea eax, [edi+edx]
        mov edx, dword ptr [ebp+0Ch]
        push edx
        push eax
        push ecx
        mov ecx, dword ptr [ebp+0Ch]
        call sub_550AC0
        mov byte ptr [ebp-4h], 3
        mov ecx, dword ptr [ebx+8]
        mov eax, dword ptr [ebp+0Ch]
        mov edx, ecx
        sub edx, eax
        mov eax, 4EC4EC4Fh
        imul edx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov edx, dword ptr [ebp+0Ch]
        push edx
        sub esi, eax
        push esi
        push ecx
        lea ecx, [ebp-48h]
        call sub_5509E0
        mov dword ptr [ebp-4h], 0
        mov ecx, dword ptr [ebx+8]
        add ecx, edi
        mov dword ptr [ebx+8], ecx
        mov ebx, ecx
        add esp, 18h
        sub ebx, edi
        jmp L55085C
        mov eax, dword ptr [ebp+10h]
        mov ecx, dword ptr [ebp+8h]
        imul eax, 34h
        mov edi, dword ptr [ecx+8]
        mov edx, dword ptr [ebp+0Ch]
        add edi, eax
        add eax, edx
        call sub_5504C0
        push 0
        push 0
        call _CxxThrowException
        L55082F:
        mov eax, dword ptr [ebp+0Ch]
        imul esi, 34h
        push eax
        mov edi, ecx
        push ecx
        sub edi, esi
        push ecx
        mov ecx, edi
        call sub_550AC0
        mov ecx, dword ptr [ebp+0Ch]
        mov dword ptr [ebx+8], eax
        mov eax, dword ptr [ebp-14h]
        mov ebx, dword ptr [ebp+0Ch]
        push ecx
        mov ecx, edi
        call sub_550990
        add esp, 10h
        add ebx, esi
        L55085C:
        mov eax, dword ptr [ebp+0Ch]
        lea edi, [ebp-48h]
        call sub_550890
        L550867:
        cmp dword ptr [ebp-30h], 10h
        jb L550879
        mov edx, dword ptr [ebp-44h]
        push edx
        call j__free
        add esp, 4
        L550879:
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
