// Fallback naked assembly for 0x004792C0 (sub_4792C0).
#include <eh.h>

extern "C" int SEH_7A2348;
extern "C" void j__free();
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" void sub_4129D0();
extern "C" void sub_41EAC0();
extern "C" void sub_4791F0();
extern "C" void sub_4795C0();
extern "C" void sub_479600();
extern "C" void sub_479760();
extern "C" void sub_4797A0();
extern "C" void sub_4EFB90();
extern "C" void sub_5AFA40();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_4792C0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_7A2348
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 34h
        push ebx
        mov ebx, dword ptr [ebp+8h]
        push esi
        push edi
        mov eax, 1
        mov edi, ecx
        lea esi, [ebp-40h]
        mov dword ptr [ebp-10h], esp
        call sub_41EAC0
        xor ecx, ecx
        mov dword ptr [ebp-4h], ecx
        mov edi, dword ptr [ebx+4]
        cmp edi, ecx
        jz L479315
        mov ecx, dword ptr [ebx+0Ch]
        sub ecx, edi
        mov eax, 2E8BA2E9h
        imul ecx
        sar edx, 3
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        L479315:
        mov esi, dword ptr [ebp+10h]
        test esi, esi
        jz $+614
        test edi, edi
        jnz L479328
        xor eax, eax
        jmp L47933E
        L479328:
        mov edx, dword ptr [ebx+8]
        sub edx, edi
        mov eax, 2E8BA2E9h
        imul edx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L47933E:
        mov edx, 5D1745Dh
        sub edx, eax
        cmp edx, esi
        jnb L47934E
        call sub_4EFB90
        L47934E:
        test edi, edi
        jnz L479356
        xor eax, eax
        jmp L47936C
        L479356:
        mov edx, dword ptr [ebx+8]
        sub edx, edi
        mov eax, 2E8BA2E9h
        imul edx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L47936C:
        add eax, esi
        cmp ecx, eax
        jnb $+290
        mov eax, ecx
        shr eax, 1
        mov edx, 5D1745Dh
        sub edx, eax
        cmp edx, ecx
        jnb L479389
        xor ecx, ecx
        jmp L47938B
        L479389:
        add ecx, eax
        L47938B:
        test edi, edi
        jnz L479393
        xor eax, eax
        jmp L4793A9
        L479393:
        mov edx, dword ptr [ebx+8]
        sub edx, edi
        mov eax, 2E8BA2E9h
        imul edx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L4793A9:
        add eax, esi
        cmp ecx, eax
        jnb L4793BA
        mov ecx, ebx
        call sub_4129D0
        mov ecx, eax
        add ecx, esi
        L4793BA:
        imul ecx, 2Ch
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
        call sub_4797A0
        mov ecx, dword ptr [ebp+0Ch]
        add esp, 10h
        push ecx
        push esi
        push eax
        lea ecx, [ebp-40h]
        mov dword ptr [ebp+10h], eax
        call sub_479600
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
        call sub_4797A0
        mov ecx, dword ptr [ebx+4]
        add esp, 0Ch
        test ecx, ecx
        jnz L479426
        xor eax, eax
        jmp L47943C
        L479426:
        mov edx, dword ptr [ebx+8]
        sub edx, ecx
        mov eax, 2E8BA2E9h
        imul edx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L47943C:
        add esi, eax
        test ecx, ecx
        jz L47945B
        mov edi, dword ptr [ebx+8]
        mov eax, ecx
        call sub_4791F0
        mov eax, dword ptr [ebx+4]
        push eax
        call j__free
        mov edi, dword ptr [ebp+8h]
        add esp, 4
        L47945B:
        mov ecx, dword ptr [ebp-14h]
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
        call sub_4791F0
        push esi
        call j__free
        add esp, 4
        push 0
        push 0
        call _CxxThrowException
        L479492:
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
        mov dword ptr [ebp-14h], ecx
        jnb $+147
        mov edx, dword ptr [ebp+0Ch]
        mov eax, esi
        imul eax, 2Ch
        mov dword ptr [ebp-14h], eax
        push edx
        add eax, edi
        push eax
        push ecx
        mov ecx, edi
        call sub_4797A0
        mov byte ptr [ebp-4h], 3
        mov ecx, dword ptr [ebx+8]
        mov edx, ecx
        sub edx, edi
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
        lea ecx, [ebp-40h]
        call sub_479600
        mov eax, dword ptr [ebp-14h]
        mov dword ptr [ebp-4h], 0
        mov esi, dword ptr [ebx+8]
        add esi, eax
        mov dword ptr [ebx+8], esi
        mov ebx, esi
        lea ecx, [ebp-40h]
        add esp, 18h
        sub ebx, eax
        push ecx
        mov eax, edi
        call sub_4795C0
        add esp, 4
        jmp L479580
        mov eax, dword ptr [ebp+10h]
        mov edx, dword ptr [ebp+8h]
        imul eax, 2Ch
        mov edi, dword ptr [edx+8]
        mov ecx, dword ptr [ebp+0Ch]
        add edi, eax
        add eax, ecx
        call sub_4791F0
        push 0
        push 0
        call _CxxThrowException
        L479545:
        imul esi, 2Ch
        mov eax, ecx
        sub eax, esi
        mov dword ptr [ebp+0Ch], eax
        mov edx, dword ptr [ebp+0Ch]
        push edx
        push ecx
        push ecx
        mov ecx, eax
        call sub_4797A0
        mov ecx, dword ptr [ebp+0Ch]
        mov dword ptr [ebx+8], eax
        mov eax, dword ptr [ebp+0Ch]
        push eax
        mov eax, dword ptr [ebp-14h]
        push edi
        call sub_479760
        lea ecx, [ebp-40h]
        push ecx
        lea ebx, [esi+edi]
        mov eax, edi
        call sub_4795C0
        add esp, 18h
        L479580:
        mov edx, dword ptr [ebp-3Ch]
        mov dword ptr [ebp-40h], offset off_7B8638
        mov eax, dword ptr [edx+4]
        mov dword ptr [ebp+eax-3Ch], offset off_7B8630
        mov ecx, dword ptr [ebp-3Ch]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-8]
        lea esi, [ebp-38h]
        mov dword ptr [ebp+eax-40h], edx
        call sub_5AFA40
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
