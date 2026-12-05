// Fallback naked assembly for 0x0043CF60 (sub_43CF60).
#include <eh.h>

extern "C" int SEH_7A1078;
extern "C" void j__free();
extern "C" void sub_438A60();
extern "C" void sub_43CAF0();
extern "C" void sub_43CF40();
extern "C" void sub_43D480();
extern "C" void sub_43DAC0();
extern "C" void sub_43DB50();
extern "C" void sub_43DC20();
extern "C" void sub_43DC80();
extern "C" void sub_4EFB90();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_43CF60()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_7A1078
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 5Ch
        push ebx
        mov ebx, dword ptr [ebp+10h]
        push esi
        mov esi, dword ptr [ebp+8h]
        push edi
        lea eax, [ebp-68h]
        mov dword ptr [ebp-10h], esp
        push eax
        call sub_43D480
        xor ecx, ecx
        mov dword ptr [ebp-4h], ecx
        mov edi, dword ptr [esi+4]
        cmp edi, ecx
        jz L43CFB2
        mov ecx, dword ptr [esi+0Ch]
        sub ecx, edi
        mov eax, 30C30C31h
        imul ecx
        sar edx, 4
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        L43CFB2:
        test ebx, ebx
        jz $+615
        test edi, edi
        jnz L43CFC2
        xor eax, eax
        jmp L43CFD8
        L43CFC2:
        mov edx, dword ptr [esi+8]
        sub edx, edi
        mov eax, 30C30C31h
        imul edx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L43CFD8:
        mov edx, 30C30C3h
        sub edx, eax
        cmp edx, ebx
        jnb L43CFE8
        call sub_4EFB90
        L43CFE8:
        test edi, edi
        jnz L43CFF0
        xor eax, eax
        jmp L43D006
        L43CFF0:
        mov edx, dword ptr [esi+8]
        sub edx, edi
        mov eax, 30C30C31h
        imul edx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L43D006:
        add eax, ebx
        cmp ecx, eax
        jnb $+292
        mov eax, ecx
        shr eax, 1
        mov edx, 30C30C3h
        sub edx, eax
        cmp edx, ecx
        jnb L43D023
        xor ecx, ecx
        jmp L43D025
        L43D023:
        add ecx, eax
        L43D025:
        test edi, edi
        jnz L43D02D
        xor eax, eax
        jmp L43D043
        L43D02D:
        mov edx, dword ptr [esi+8]
        sub edx, edi
        mov eax, 30C30C31h
        imul edx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L43D043:
        add eax, ebx
        cmp ecx, eax
        jnb L43D054
        mov ecx, esi
        call sub_43CAF0
        mov ecx, eax
        add ecx, ebx
        L43D054:
        imul ecx, 54h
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
        call sub_43DC80
        mov ecx, dword ptr [ebp+0Ch]
        add esp, 10h
        push ecx
        lea edx, [ebp-68h]
        push edx
        push eax
        mov ecx, ebx
        mov dword ptr [ebp+10h], eax
        call sub_43DB50
        mov ecx, dword ptr [ebp+10h]
        mov edx, dword ptr [ebp+0Ch]
        mov eax, ebx
        imul eax, 54h
        add esp, 0Ch
        add ecx, eax
        mov eax, dword ptr [esi+8]
        push edx
        push ecx
        mov dword ptr [ebp+10h], ecx
        mov ecx, dword ptr [ebp+0Ch]
        push eax
        call sub_43DC80
        mov ecx, dword ptr [esi+4]
        add esp, 0Ch
        test ecx, ecx
        jnz L43D0C2
        xor eax, eax
        jmp L43D0D8
        L43D0C2:
        mov edx, dword ptr [esi+8]
        sub edx, ecx
        mov eax, 30C30C31h
        imul edx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L43D0D8:
        add ebx, eax
        test ecx, ecx
        jz L43D0F7
        mov edi, dword ptr [esi+8]
        mov eax, ecx
        call sub_43CF40
        mov eax, dword ptr [esi+4]
        push eax
        call j__free
        mov edi, dword ptr [ebp+8h]
        add esp, 4
        L43D0F7:
        mov ecx, dword ptr [ebp-14h]
        imul ebx, 54h
        add ecx, edi
        add ebx, edi
        mov dword ptr [esi+0Ch], ecx
        mov dword ptr [esi+8], ebx
        mov dword ptr [esi+4], edi
        jmp $+273
        mov esi, dword ptr [ebp+8h]
        mov edi, dword ptr [ebp+10h]
        mov eax, esi
        call sub_43CF40
        push esi
        call j__free
        add esp, 4
        push 0
        push 0
        call _CxxThrowException
        L43D12E:
        mov ecx, dword ptr [esi+8]
        mov edi, dword ptr [ebp+0Ch]
        mov edx, ecx
        sub edx, edi
        mov eax, 30C30C31h
        imul edx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        mov edi, ebx
        add eax, edx
        imul edi, 54h
        cmp eax, ebx
        mov dword ptr [ebp-14h], ecx
        jnb $+147
        mov edx, dword ptr [ebp+0Ch]
        lea eax, [edi+edx]
        mov edx, dword ptr [ebp+0Ch]
        push edx
        push eax
        push ecx
        mov ecx, dword ptr [ebp+0Ch]
        call sub_43DC80
        mov byte ptr [ebp-4h], 3
        mov ecx, dword ptr [esi+8]
        mov eax, dword ptr [ebp+0Ch]
        mov edx, ecx
        sub edx, eax
        mov eax, 30C30C31h
        imul edx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov edx, dword ptr [ebp+0Ch]
        sub ebx, eax
        push edx
        lea eax, [ebp-68h]
        push eax
        push ecx
        mov ecx, ebx
        call sub_43DB50
        mov dword ptr [ebp-4h], 0
        mov ebx, dword ptr [esi+8]
        mov eax, dword ptr [ebp+0Ch]
        add ebx, edi
        mov dword ptr [esi+8], ebx
        mov esi, ebx
        sub esi, edi
        add esp, 18h
        push esi
        lea edi, [ebp-68h]
        call sub_43DAC0
        add esp, 4
        jmp L43D21B
        mov eax, dword ptr [ebp+10h]
        mov ecx, dword ptr [ebp+8h]
        imul eax, 54h
        mov edi, dword ptr [ecx+8]
        mov edx, dword ptr [ebp+0Ch]
        add edi, eax
        add eax, edx
        call sub_43CF40
        push 0
        push 0
        call _CxxThrowException
        L43D1E6:
        mov eax, dword ptr [ebp+0Ch]
        push eax
        mov ebx, ecx
        push ecx
        sub ebx, edi
        push ecx
        mov ecx, ebx
        call sub_43DC80
        mov ecx, dword ptr [ebp+0Ch]
        push ecx
        mov dword ptr [esi+8], eax
        mov eax, dword ptr [ebp-14h]
        mov ecx, ebx
        mov ebx, dword ptr [ebp+0Ch]
        call sub_43DC20
        add edi, ebx
        push edi
        lea edi, [ebp-68h]
        mov eax, ebx
        call sub_43DAC0
        add esp, 14h
        L43D21B:
        lea esi, [ebp-68h]
        call sub_438A60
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
