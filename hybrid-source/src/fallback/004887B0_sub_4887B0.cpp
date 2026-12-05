// Fallback naked assembly for 0x004887B0 (sub_4887B0).
#include <eh.h>

extern "C" int SEH_796658;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_488790();
extern "C" void sub_488AE0();
extern "C" void sub_488B30();
extern "C" void sub_488C20();
extern "C" void sub_488C80();
extern "C" void sub_4EFB90();
extern "C" void sub_550380();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_4887B0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_796658
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 3Ch
        push ebx
        mov ebx, dword ptr [ebp+10h]
        push esi
        mov esi, dword ptr [ebp+8h]
        push edi
        mov edi, ecx
        mov eax, edi
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        mov dword ptr [ebp-10h], esp
        mov dword ptr [ebp-48h], ecx
        mov ecx, dword ptr [eax+8]
        push 0FFFFFFFFh
        mov dword ptr [ebp-44h], edx
        mov edx, dword ptr [eax+0Ch]
        push 0
        lea eax, [edi+10h]
        mov dword ptr [ebp-40h], ecx
        push eax
        lea ecx, [ebp-38h]
        mov dword ptr [ebp-3Ch], edx
        mov dword ptr [ebp-20h], 0Fh
        mov dword ptr [ebp-24h], 0
        mov byte ptr [ebp-34h], 0
        call sub_4019A0
        mov ecx, dword ptr [edi+2Ch]
        mov edx, dword ptr [edi+30h]
        mov dword ptr [ebp-1Ch], ecx
        mov dword ptr [ebp-18h], edx
        mov dword ptr [ebp-4h], 0
        mov edi, dword ptr [esi+4]
        test edi, edi
        jnz L488832
        xor ecx, ecx
        jmp L488848
        L488832:
        mov ecx, dword ptr [esi+0Ch]
        sub ecx, edi
        mov eax, 4EC4EC4Fh
        imul ecx
        sar edx, 4
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        L488848:
        test ebx, ebx
        jz $+611
        test edi, edi
        jnz L488858
        xor eax, eax
        jmp L48886E
        L488858:
        mov edx, dword ptr [esi+8]
        sub edx, edi
        mov eax, 4EC4EC4Fh
        imul edx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L48886E:
        mov edx, 4EC4EC4h
        sub edx, eax
        cmp edx, ebx
        jnb L48887E
        call sub_4EFB90
        L48887E:
        test edi, edi
        jnz L488886
        xor eax, eax
        jmp L48889C
        L488886:
        mov edx, dword ptr [esi+8]
        sub edx, edi
        mov eax, 4EC4EC4Fh
        imul edx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L48889C:
        add eax, ebx
        cmp ecx, eax
        jnb $+290
        mov eax, ecx
        shr eax, 1
        mov edx, 4EC4EC4h
        sub edx, eax
        cmp edx, ecx
        jnb L4888B9
        xor ecx, ecx
        jmp L4888BB
        L4888B9:
        add ecx, eax
        L4888BB:
        test edi, edi
        jnz L4888C3
        xor eax, eax
        jmp L4888D9
        L4888C3:
        mov edx, dword ptr [esi+8]
        sub edx, edi
        mov eax, 4EC4EC4Fh
        imul edx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L4888D9:
        add eax, ebx
        cmp ecx, eax
        jnb L4888EA
        mov ecx, esi
        call sub_550380
        mov ecx, eax
        add ecx, ebx
        L4888EA:
        imul ecx, 34h
        push ecx
        mov dword ptr [ebp-14h], ecx
        call sub_76B750
        mov edi, eax
        mov byte ptr [ebp-4h], 1
        mov eax, dword ptr [ebp+0Ch]
        mov edx, dword ptr [ebp+0Ch]
        mov ecx, dword ptr [esi+4]
        push eax
        push edi
        push edx
        mov dword ptr [ebp+8h], edi
        mov dword ptr [ebp+10h], edi
        call sub_488C80
        mov ecx, dword ptr [ebp+0Ch]
        add esp, 10h
        push ecx
        push ebx
        push eax
        lea ecx, [ebp-48h]
        mov dword ptr [ebp+10h], eax
        call sub_488B30
        mov ecx, dword ptr [ebp+10h]
        mov eax, dword ptr [esi+8]
        mov edx, ebx
        imul edx, 34h
        add ecx, edx
        mov edx, dword ptr [ebp+0Ch]
        add esp, 0Ch
        push edx
        push ecx
        mov dword ptr [ebp+10h], ecx
        mov ecx, dword ptr [ebp+0Ch]
        push eax
        call sub_488C80
        mov ecx, dword ptr [esi+4]
        add esp, 0Ch
        test ecx, ecx
        jnz L488956
        xor eax, eax
        jmp L48896C
        L488956:
        mov edx, dword ptr [esi+8]
        sub edx, ecx
        mov eax, 4EC4EC4Fh
        imul edx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L48896C:
        add ebx, eax
        test ecx, ecx
        jz L48898B
        mov edi, dword ptr [esi+8]
        mov eax, ecx
        call sub_488790
        mov eax, dword ptr [esi+4]
        push eax
        call j__free
        mov edi, dword ptr [ebp+8h]
        add esp, 4
        L48898B:
        mov ecx, dword ptr [ebp-14h]
        imul ebx, 34h
        add ecx, edi
        add ebx, edi
        mov dword ptr [esi+0Ch], ecx
        mov dword ptr [esi+8], ebx
        mov dword ptr [esi+4], edi
        jmp $+271
        mov esi, dword ptr [ebp+8h]
        mov edi, dword ptr [ebp+10h]
        mov eax, esi
        call sub_488790
        push esi
        call j__free
        add esp, 4
        push 0
        push 0
        call _CxxThrowException
        L4889C2:
        mov ecx, dword ptr [esi+8]
        mov edi, dword ptr [ebp+0Ch]
        mov edx, ecx
        sub edx, edi
        mov eax, 4EC4EC4Fh
        imul edx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        mov edi, ebx
        add eax, edx
        imul edi, 34h
        cmp eax, ebx
        mov dword ptr [ebp-14h], ecx
        jnb $+145
        mov edx, dword ptr [ebp+0Ch]
        lea eax, [edi+edx]
        mov edx, dword ptr [ebp+0Ch]
        push edx
        push eax
        push ecx
        mov ecx, dword ptr [ebp+0Ch]
        call sub_488C80
        mov byte ptr [ebp-4h], 3
        mov ecx, dword ptr [esi+8]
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
        sub ebx, eax
        push ebx
        push ecx
        lea ecx, [ebp-48h]
        call sub_488B30
        mov dword ptr [ebp-4h], 0
        mov ebx, dword ptr [esi+8]
        mov eax, dword ptr [ebp+0Ch]
        add ebx, edi
        mov dword ptr [esi+8], ebx
        mov esi, ebx
        sub esi, edi
        add esp, 18h
        push esi
        lea edi, [ebp-48h]
        call sub_488AE0
        add esp, 4
        jmp L488AAD
        mov eax, dword ptr [ebp+10h]
        mov ecx, dword ptr [ebp+8h]
        imul eax, 34h
        mov edi, dword ptr [ecx+8]
        mov edx, dword ptr [ebp+0Ch]
        add edi, eax
        add eax, edx
        call sub_488790
        push 0
        push 0
        call _CxxThrowException
        L488A78:
        mov eax, dword ptr [ebp+0Ch]
        push eax
        mov ebx, ecx
        push ecx
        sub ebx, edi
        push ecx
        mov ecx, ebx
        call sub_488C80
        mov ecx, dword ptr [ebp+0Ch]
        push ecx
        mov dword ptr [esi+8], eax
        mov eax, dword ptr [ebp-14h]
        mov ecx, ebx
        mov ebx, dword ptr [ebp+0Ch]
        call sub_488C20
        add edi, ebx
        push edi
        lea edi, [ebp-48h]
        mov eax, ebx
        call sub_488AE0
        add esp, 14h
        L488AAD:
        cmp dword ptr [ebp-20h], 10h
        jb L488ABF
        mov edx, dword ptr [ebp-34h]
        push edx
        call j__free
        add esp, 4
        L488ABF:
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
