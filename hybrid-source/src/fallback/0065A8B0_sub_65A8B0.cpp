// Fallback naked assembly for 0x0065A8B0 (sub_65A8B0).
#include <eh.h>

extern "C" int SEH_794CC8;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_4129D0();
extern "C" void sub_4EFB90();
extern "C" void sub_65ABC0();
extern "C" void sub_65ABE0();
extern "C" void sub_65AC20();
extern "C" void sub_65ACC0();
extern "C" void sub_65AD10();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_65A8B0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_794CC8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 34h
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
        lea ecx, [ebp-40h]
        mov dword ptr [ebp-28h], 0Fh
        mov dword ptr [ebp-2Ch], 0
        mov byte ptr [ebp-3Ch], 0
        call sub_4019A0
        mov eax, dword ptr [edi+1Ch]
        mov ecx, dword ptr [edi+20h]
        mov edx, dword ptr [edi+24h]
        mov dword ptr [ebp-24h], eax
        mov eax, dword ptr [edi+28h]
        mov dword ptr [ebp-20h], ecx
        mov dword ptr [ebp-1Ch], edx
        mov dword ptr [ebp-18h], eax
        mov dword ptr [ebp-4h], 0
        mov edi, dword ptr [ebx+4]
        test edi, edi
        jnz L65A922
        xor ecx, ecx
        jmp L65A938
        L65A922:
        mov ecx, dword ptr [ebx+0Ch]
        sub ecx, edi
        mov eax, 2E8BA2E9h
        imul ecx
        sar edx, 3
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        L65A938:
        test esi, esi
        jz $+597
        test edi, edi
        jnz L65A948
        xor eax, eax
        jmp L65A95E
        L65A948:
        mov edx, dword ptr [ebx+8]
        sub edx, edi
        mov eax, 2E8BA2E9h
        imul edx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L65A95E:
        mov edx, 5D1745Dh
        sub edx, eax
        cmp edx, esi
        jnb L65A96E
        call sub_4EFB90
        L65A96E:
        test edi, edi
        jnz L65A976
        xor eax, eax
        jmp L65A98C
        L65A976:
        mov edx, dword ptr [ebx+8]
        sub edx, edi
        mov eax, 2E8BA2E9h
        imul edx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L65A98C:
        add eax, esi
        cmp ecx, eax
        jnb $+289
        mov eax, ecx
        shr eax, 1
        mov edx, 5D1745Dh
        sub edx, eax
        cmp edx, ecx
        jnb L65A9A9
        xor ecx, ecx
        jmp L65A9AB
        L65A9A9:
        add ecx, eax
        L65A9AB:
        test edi, edi
        jnz L65A9B3
        xor eax, eax
        jmp L65A9C9
        L65A9B3:
        mov edx, dword ptr [ebx+8]
        sub edx, edi
        mov eax, 2E8BA2E9h
        imul edx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L65A9C9:
        add eax, esi
        cmp ecx, eax
        jnb L65A9DA
        mov ecx, ebx
        call sub_4129D0
        mov ecx, eax
        add ecx, esi
        L65A9DA:
        imul ecx, 2Ch
        push ecx
        mov dword ptr [ebp-14h], ecx
        call sub_76B750
        mov edi, eax
        mov byte ptr [ebp-4h], 1
        mov eax, dword ptr [ebp+0Ch]
        mov edx, dword ptr [ebx+4]
        mov ecx, dword ptr [ebp+0Ch]
        push eax
        push edi
        mov dword ptr [ebp+8h], edi
        mov dword ptr [ebp+10h], edi
        call sub_65AD10
        mov ecx, dword ptr [ebp+0Ch]
        add esp, 0Ch
        push ecx
        push eax
        lea ecx, [ebp-40h]
        mov edx, esi
        mov dword ptr [ebp+10h], eax
        call sub_65AC20
        mov eax, dword ptr [ebp+10h]
        mov ecx, dword ptr [ebx+8]
        mov edx, esi
        imul edx, 2Ch
        add eax, edx
        mov edx, dword ptr [ebp+0Ch]
        add esp, 8
        push edx
        mov edx, dword ptr [ebp+0Ch]
        push eax
        mov dword ptr [ebp+10h], eax
        call sub_65AD10
        mov ecx, dword ptr [ebx+4]
        add esp, 8
        test ecx, ecx
        jnz L65AA45
        xor eax, eax
        jmp L65AA5B
        L65AA45:
        mov edx, dword ptr [ebx+8]
        sub edx, ecx
        mov eax, 2E8BA2E9h
        imul edx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L65AA5B:
        add esi, eax
        test ecx, ecx
        jz L65AA7A
        mov edi, dword ptr [ebx+8]
        mov eax, ecx
        call sub_65ABC0
        mov eax, dword ptr [ebx+4]
        push eax
        call j__free
        mov edi, dword ptr [ebp+8h]
        add esp, 4
        L65AA7A:
        mov ecx, dword ptr [ebp-14h]
        imul esi, 2Ch
        add ecx, edi
        add esi, edi
        mov dword ptr [ebx+0Ch], ecx
        mov dword ptr [ebx+8], esi
        mov dword ptr [ebx+4], edi
        jmp $+258
        mov esi, dword ptr [ebp+8h]
        mov edi, dword ptr [ebp+10h]
        mov eax, esi
        call sub_65ABC0
        push esi
        call j__free
        add esp, 4
        push 0
        push 0
        call _CxxThrowException
        L65AAB1:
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
        jnb $+135
        mov edx, dword ptr [ebp+0Ch]
        mov edi, esi
        imul edi, 2Ch
        lea eax, [edi+edx]
        mov edx, dword ptr [ebp+0Ch]
        push edx
        mov edx, dword ptr [ebp+0Ch]
        push eax
        call sub_65AD10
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
        push ecx
        lea ecx, [ebp-40h]
        mov edx, esi
        call sub_65AC20
        mov dword ptr [ebp-4h], 0
        mov ecx, dword ptr [ebx+8]
        add ecx, edi
        mov dword ptr [ebx+8], ecx
        mov ebx, ecx
        add esp, 10h
        sub ebx, edi
        jmp L65AB84
        mov eax, dword ptr [ebp+10h]
        mov ecx, dword ptr [ebp+8h]
        imul eax, 2Ch
        mov edi, dword ptr [ecx+8]
        mov edx, dword ptr [ebp+0Ch]
        add edi, eax
        add eax, edx
        call sub_65ABC0
        push 0
        push 0
        call _CxxThrowException
        L65AB58:
        mov eax, dword ptr [ebp+0Ch]
        imul esi, 2Ch
        mov edi, ecx
        push eax
        sub edi, esi
        push ecx
        mov edx, edi
        call sub_65AD10
        mov ecx, dword ptr [ebp+0Ch]
        mov dword ptr [ebx+8], eax
        mov eax, dword ptr [ebp-14h]
        mov ebx, dword ptr [ebp+0Ch]
        push ecx
        mov ecx, edi
        call sub_65ACC0
        add esp, 0Ch
        add ebx, esi
        L65AB84:
        mov eax, dword ptr [ebp+0Ch]
        lea edi, [ebp-40h]
        call sub_65ABE0
        L65AB8F:
        cmp dword ptr [ebp-28h], 10h
        jb L65ABA1
        mov edx, dword ptr [ebp-3Ch]
        push edx
        call j__free
        add esp, 4
        L65ABA1:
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
