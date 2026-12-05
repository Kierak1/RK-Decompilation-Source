// Fallback naked assembly for 0x00647450 (sub_647450).
#include <eh.h>

extern "C" int SEH_798380;
extern "C" void j__free();
extern "C" void sub_4489D0();
extern "C" void sub_4EFB90();
extern "C" void sub_5EF390();
extern "C" void sub_5EF420();
extern "C" void sub_5EF450();
extern "C" void sub_648F40();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_647450()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_798380
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 14h
        mov eax, dword ptr [ebp+0Ch]
        push ebx
        push esi
        push edi
        mov esi, edx
        mov edx, dword ptr [eax+4]
        mov ebx, dword ptr [esi+4]
        test ebx, ebx
        mov edi, ecx
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+8]
        mov dword ptr [ebp-10h], esp
        mov dword ptr [ebp-20h], ecx
        mov dword ptr [ebp-1Ch], edx
        mov dword ptr [ebp-18h], eax
        jnz L647494
        xor ecx, ecx
        jmp L6474A9
        L647494:
        mov ecx, dword ptr [esi+0Ch]
        sub ecx, ebx
        mov eax, 2AAAAAABh
        imul ecx
        sar edx, 1
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        L6474A9:
        test edi, edi
        jz $+535
        test ebx, ebx
        jnz L6474B9
        xor eax, eax
        jmp L6474CE
        L6474B9:
        mov edx, dword ptr [esi+8]
        sub edx, ebx
        mov eax, 2AAAAAABh
        imul edx
        sar edx, 1
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L6474CE:
        mov edx, 15555555h
        sub edx, eax
        cmp edx, edi
        jnb L6474DE
        call sub_4EFB90
        L6474DE:
        test ebx, ebx
        jnz L6474E6
        xor eax, eax
        jmp L6474FB
        L6474E6:
        mov edx, dword ptr [esi+8]
        sub edx, ebx
        mov eax, 2AAAAAABh
        imul edx
        sar edx, 1
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L6474FB:
        add eax, edi
        cmp ecx, eax
        jnb $+266
        mov eax, ecx
        shr eax, 1
        mov edx, 15555555h
        sub edx, eax
        cmp edx, ecx
        jnb L647518
        xor ecx, ecx
        jmp L64751A
        L647518:
        add ecx, eax
        L64751A:
        test ebx, ebx
        jnz L647522
        xor eax, eax
        jmp L647537
        L647522:
        mov edx, dword ptr [esi+8]
        sub edx, ebx
        mov eax, 2AAAAAABh
        imul edx
        sar edx, 1
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L647537:
        add eax, edi
        cmp ecx, eax
        jnb L647548
        mov ecx, esi
        call sub_5EF390
        mov ecx, eax
        add ecx, edi
        L647548:
        lea ebx, [ecx+ecx*2]
        shl ebx, 2
        push ebx
        call sub_76B750
        mov dword ptr [ebp-4h], 0
        mov edx, dword ptr [ebp+8h]
        mov ecx, dword ptr [esi+4]
        push edx
        mov edx, dword ptr [ebp+8h]
        mov dword ptr [ebp+0Ch], eax
        call sub_4489D0
        mov ecx, dword ptr [ebp+8h]
        add esp, 8
        push ecx
        lea edx, [ebp-20h]
        mov ecx, edi
        mov dword ptr [ebp-14h], eax
        call sub_5EF450
        mov ecx, dword ptr [ebp+8h]
        mov eax, dword ptr [ebp-14h]
        lea edx, [edi+edi*2]
        add esp, 4
        lea eax, [eax+edx*4]
        mov edx, dword ptr [esi+8]
        push ecx
        mov ecx, dword ptr [ebp+8h]
        call sub_4489D0
        mov eax, dword ptr [esi+4]
        add esp, 4
        test eax, eax
        jz L6475BB
        mov ecx, dword ptr [esi+8]
        sub ecx, eax
        mov eax, 2AAAAAABh
        imul ecx
        sar edx, 1
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L6475BB:
        add edi, eax
        mov eax, dword ptr [esi+4]
        test eax, eax
        jz L6475CD
        push eax
        call j__free
        add esp, 4
        L6475CD:
        mov eax, dword ptr [ebp+0Ch]
        lea edx, [edi+edi*2]
        add ebx, eax
        lea ecx, [eax+edx*4]
        mov dword ptr [esi+0Ch], ebx
        mov dword ptr [esi+8], ecx
        mov dword ptr [esi+4], eax
        mov ecx, dword ptr [ebp-0Ch]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret 8
        mov edx, dword ptr [ebp+0Ch]
        push edx
        call j__free
        add esp, 4
        push 0
        push 0
        call _CxxThrowException
        L647609:
        mov ecx, dword ptr [esi+8]
        mov ebx, dword ptr [ebp+8h]
        mov edx, ecx
        sub edx, ebx
        mov eax, 2AAAAAABh
        imul edx
        sar edx, 1
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp eax, edi
        mov dword ptr [ebp+0Ch], ecx
        jnb L647685
        lea eax, [edi+edi*2]
        shl eax, 2
        mov dword ptr [ebp+8h], eax
        mov edx, dword ptr [ebp+8h]
        push edx
        mov edx, ecx
        add eax, ebx
        mov ecx, ebx
        call sub_4489D0
        mov dword ptr [ebp-4h], 2
        mov ecx, dword ptr [esi+8]
        sub ecx, ebx
        mov eax, 2AAAAAABh
        imul ecx
        mov ecx, dword ptr [ebp+8h]
        sar edx, 1
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        sub edi, eax
        mov eax, dword ptr [esi+8]
        push ecx
        lea edx, [ebp-20h]
        mov ecx, edi
        call sub_5EF450
        mov eax, dword ptr [ebp+8h]
        mov edi, dword ptr [esi+8]
        add edi, eax
        mov ecx, edi
        add esp, 8
        mov dword ptr [esi+8], edi
        sub ecx, eax
        jmp L6476B8
        L647685:
        lea edi, [edi+edi*2]
        mov eax, ecx
        shl edi, 2
        sub eax, edi
        mov dword ptr [ebp+8h], eax
        mov edx, dword ptr [ebp+8h]
        push edx
        mov eax, ecx
        mov edx, ecx
        mov ecx, dword ptr [ebp+8h]
        call sub_4489D0
        mov ecx, dword ptr [ebp+8h]
        mov dword ptr [esi+8], eax
        mov eax, dword ptr [ebp+0Ch]
        add esp, 4
        mov edx, ebx
        call sub_648F40
        lea ecx, [edi+ebx]
        L6476B8:
        mov eax, ebx
        lea edx, [ebp-20h]
        call sub_5EF420
        L6476C2:
        mov ecx, dword ptr [ebp-0Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret 8
    }
}
