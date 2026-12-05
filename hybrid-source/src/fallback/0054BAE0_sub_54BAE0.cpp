// Fallback naked assembly for 0x0054BAE0 (sub_54BAE0).
#include <eh.h>

extern "C" int SEH_795860;
extern "C" void j__free();
extern "C" void sub_4EFB90();
extern "C" void sub_54BD40();
extern "C" void sub_54BEA0();
extern "C" void sub_54BED0();
extern "C" void sub_54C4C0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_54BAE0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_795860
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 208h
        push ebx
        push esi
        push edi
        mov ecx, 80h
        mov esi, edx
        lea edi, [ebp-214h]
        rep movsd
        mov edi, dword ptr [ebp+8h]
        mov ecx, dword ptr [edi+4]
        test ecx, ecx
        mov dword ptr [ebp-10h], esp
        jnz L54BB21
        xor eax, eax
        jmp L54BB29
        L54BB21:
        mov eax, dword ptr [edi+0Ch]
        sub eax, ecx
        sar eax, 9
        L54BB29:
        mov esi, dword ptr [ebp+10h]
        test esi, esi
        jz $+511
        test ecx, ecx
        jnz L54BB3C
        xor edx, edx
        jmp L54BB44
        L54BB3C:
        mov edx, dword ptr [edi+8]
        sub edx, ecx
        sar edx, 9
        L54BB44:
        mov ebx, 7FFFFFh
        sub ebx, edx
        cmp ebx, esi
        jnb L54BB54
        call sub_4EFB90
        L54BB54:
        test ecx, ecx
        jnz L54BB5C
        xor edx, edx
        jmp L54BB64
        L54BB5C:
        mov edx, dword ptr [edi+8]
        sub edx, ecx
        sar edx, 9
        L54BB64:
        add edx, esi
        cmp eax, edx
        jnb $+254
        mov edx, eax
        shr edx, 1
        mov ebx, 7FFFFFh
        sub ebx, edx
        cmp ebx, eax
        jnb L54BB81
        xor eax, eax
        jmp L54BB83
        L54BB81:
        add eax, edx
        L54BB83:
        test ecx, ecx
        jnz L54BB8B
        xor edx, edx
        jmp L54BB93
        L54BB8B:
        mov edx, dword ptr [edi+8]
        sub edx, ecx
        sar edx, 9
        L54BB93:
        add edx, esi
        cmp eax, edx
        jnb L54BBAB
        test ecx, ecx
        jnz L54BBA1
        xor eax, eax
        jmp L54BBA9
        L54BBA1:
        mov eax, dword ptr [edi+8]
        sub eax, ecx
        sar eax, 9
        L54BBA9:
        add eax, esi
        L54BBAB:
        shl eax, 9
        push eax
        mov dword ptr [ebp-14h], eax
        call sub_76B750
        mov dword ptr [ebp-4h], 0
        mov ecx, dword ptr [ebp+0Ch]
        mov edx, dword ptr [edi+4]
        mov ebx, dword ptr [ebp+0Ch]
        push ecx
        mov dword ptr [ebp+8h], eax
        call sub_54C4C0
        mov edx, dword ptr [ebp+0Ch]
        add esp, 8
        push edx
        lea ebx, [ebp-214h]
        mov ecx, esi
        mov dword ptr [ebp+10h], eax
        call sub_54BEA0
        mov edx, dword ptr [ebp+0Ch]
        mov eax, dword ptr [ebp+10h]
        mov ebx, dword ptr [edi+8]
        mov ecx, esi
        add esp, 4
        shl ecx, 9
        push edx
        mov edx, dword ptr [ebp+0Ch]
        add eax, ecx
        call sub_54C4C0
        mov ecx, dword ptr [edi+4]
        add esp, 4
        test ecx, ecx
        jnz L54BC11
        xor eax, eax
        jmp L54BC19
        L54BC11:
        mov eax, dword ptr [edi+8]
        sub eax, ecx
        sar eax, 9
        L54BC19:
        add esi, eax
        test ecx, ecx
        jz L54BC28
        push ecx
        call j__free
        add esp, 4
        L54BC28:
        mov eax, dword ptr [ebp+8h]
        mov ecx, dword ptr [ebp-14h]
        add ecx, eax
        shl esi, 9
        add esi, eax
        mov dword ptr [edi+0Ch], ecx
        mov dword ptr [edi+8], esi
        mov dword ptr [edi+4], eax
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
        L54BC66:
        mov ebx, dword ptr [edi+8]
        mov edx, dword ptr [ebp+0Ch]
        mov eax, ebx
        sub eax, edx
        sar eax, 9
        cmp eax, esi
        jnb L54BCE9
        mov ecx, dword ptr [ebp+0Ch]
        mov eax, esi
        shl eax, 9
        mov dword ptr [ebp+8h], eax
        add eax, edx
        push ecx
        call sub_54C4C0
        mov dword ptr [ebp-4h], 2
        mov eax, dword ptr [edi+8]
        mov ebx, dword ptr [ebp+0Ch]
        mov ecx, dword ptr [ebp+0Ch]
        mov edx, eax
        sub edx, ebx
        sar edx, 9
        sub esi, edx
        push ecx
        lea ebx, [ebp-214h]
        mov ecx, esi
        call sub_54BEA0
        mov ebx, dword ptr [edi+8]
        mov eax, dword ptr [ebp+8h]
        add ebx, eax
        mov dword ptr [edi+8], ebx
        add esp, 8
        lea edx, [ebp-214h]
        mov edi, ebx
        sub edi, eax
        mov eax, dword ptr [ebp+0Ch]
        push edx
        push edi
        call sub_54BD40
        add esp, 8
        mov ecx, dword ptr [ebp-0Ch]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret 0Ch
        L54BCE9:
        shl esi, 9
        mov eax, esi
        mov dword ptr [ebp+8h], eax
        mov esi, ebx
        sub esi, eax
        mov eax, dword ptr [ebp+0Ch]
        push eax
        mov eax, ebx
        mov edx, esi
        call sub_54C4C0
        mov ecx, dword ptr [ebp+0Ch]
        mov dword ptr [edi+8], eax
        mov edi, dword ptr [ebp+0Ch]
        push ecx
        push edi
        mov eax, ebx
        mov ecx, esi
        call sub_54BED0
        mov eax, dword ptr [ebp+8h]
        lea edx, [ebp-214h]
        add eax, edi
        push edx
        push eax
        mov eax, edi
        call sub_54BD40
        add esp, 14h
        L54BD2D:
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
