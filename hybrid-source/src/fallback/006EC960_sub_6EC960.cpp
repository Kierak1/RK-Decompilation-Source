// Fallback naked assembly for 0x006EC960 (sub_6EC960).
#include <eh.h>

extern "C" int SEH_796EB8;
extern "C" void j__free();
extern "C" void sub_402A60();
extern "C" void sub_402F20();
extern "C" void sub_4031E0();
extern "C" void sub_4EFB90();
extern "C" void sub_6ED3A0();
extern "C" void sub_6EDF50();
extern "C" void sub_6EE1F0();
extern "C" void sub_6EE3F0();
extern "C" void sub_6EE4B0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_6EC960()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_796EB8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 44h
        push ebx
        mov ebx, dword ptr [ebp+10h]
        push esi
        mov esi, dword ptr [ebp+8h]
        push edi
        lea eax, [ebp-50h]
        mov dword ptr [ebp-10h], esp
        push eax
        mov edi, ecx
        call sub_6ED3A0
        xor ecx, ecx
        mov dword ptr [ebp-4h], ecx
        mov edi, dword ptr [esi+4]
        cmp edi, ecx
        jz L6EC9B6
        mov ecx, dword ptr [esi+0Ch]
        sub ecx, edi
        mov eax, 88888889h
        imul ecx
        add edx, ecx
        sar edx, 5
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        L6EC9B6:
        test ebx, ebx
        jz $+637
        test edi, edi
        jnz L6EC9C6
        xor eax, eax
        jmp L6EC9E1
        L6EC9C6:
        mov edx, dword ptr [esi+4]
        mov edi, dword ptr [esi+8]
        sub edi, edx
        mov eax, 88888889h
        imul edi
        add edx, edi
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L6EC9E1:
        mov edx, 4444444h
        sub edx, eax
        cmp edx, ebx
        jnb L6EC9F1
        call sub_4EFB90
        L6EC9F1:
        mov eax, dword ptr [esi+4]
        test eax, eax
        jnz L6EC9FC
        xor eax, eax
        jmp L6ECA17
        L6EC9FC:
        mov edx, dword ptr [esi+4]
        mov edi, dword ptr [esi+8]
        sub edi, edx
        mov eax, 88888889h
        imul edi
        add edx, edi
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L6ECA17:
        add eax, ebx
        cmp ecx, eax
        jnb $+298
        mov eax, ecx
        shr eax, 1
        mov edx, 4444444h
        sub edx, eax
        cmp edx, ecx
        jnb L6ECA34
        xor ecx, ecx
        jmp L6ECA36
        L6ECA34:
        add ecx, eax
        L6ECA36:
        mov eax, dword ptr [esi+4]
        test eax, eax
        jnz L6ECA41
        xor eax, eax
        jmp L6ECA5C
        L6ECA41:
        mov edx, dword ptr [esi+4]
        mov edi, dword ptr [esi+8]
        sub edi, edx
        mov eax, 88888889h
        imul edi
        add edx, edi
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L6ECA5C:
        add eax, ebx
        cmp ecx, eax
        jnb L6ECA6D
        mov ecx, esi
        call sub_402A60
        mov ecx, eax
        add ecx, ebx
        L6ECA6D:
        imul ecx, 3Ch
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
        call sub_6EE4B0
        mov ecx, dword ptr [ebp+0Ch]
        add esp, 10h
        push ecx
        push eax
        lea ecx, [ebp-50h]
        mov edx, ebx
        mov dword ptr [ebp+10h], eax
        call sub_6EE1F0
        mov ecx, dword ptr [ebp+10h]
        mov eax, dword ptr [esi+8]
        mov edx, ebx
        imul edx, 3Ch
        add ecx, edx
        mov edx, dword ptr [ebp+0Ch]
        add esp, 8
        push edx
        push ecx
        mov dword ptr [ebp+10h], ecx
        mov ecx, dword ptr [ebp+0Ch]
        push eax
        call sub_6EE4B0
        mov eax, dword ptr [esi+4]
        add esp, 0Ch
        test eax, eax
        jz L6ECAEE
        mov ecx, dword ptr [esi+8]
        sub ecx, eax
        mov eax, 88888889h
        imul ecx
        add edx, ecx
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L6ECAEE:
        add ebx, eax
        mov eax, dword ptr [esi+4]
        test eax, eax
        jz L6ECB0E
        mov edi, dword ptr [esi+8]
        call sub_402F20
        mov eax, dword ptr [esi+4]
        push eax
        call j__free
        mov edi, dword ptr [ebp+8h]
        add esp, 4
        L6ECB0E:
        mov ecx, dword ptr [ebp-14h]
        imul ebx, 3Ch
        add ecx, edi
        add ebx, edi
        mov dword ptr [esi+0Ch], ecx
        mov dword ptr [esi+8], ebx
        mov dword ptr [esi+4], edi
        jmp $+276
        mov esi, dword ptr [ebp+8h]
        mov edi, dword ptr [ebp+10h]
        mov eax, esi
        call sub_402F20
        push esi
        call j__free
        add esp, 4
        push 0
        push 0
        call _CxxThrowException
        L6ECB45:
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [ebp+0Ch]
        mov edi, ecx
        sub edi, edx
        mov eax, 88888889h
        imul edi
        add edx, edi
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp eax, ebx
        mov edx, dword ptr [ebp+0Ch]
        mov dword ptr [ebp-14h], ecx
        jnb $+149
        mov edi, ebx
        imul edi, 3Ch
        lea eax, [edi+edx]
        mov edx, dword ptr [ebp+0Ch]
        push edx
        push eax
        push ecx
        mov ecx, dword ptr [ebp+0Ch]
        call sub_6EE4B0
        mov byte ptr [ebp-4h], 3
        mov ecx, dword ptr [esi+8]
        sub ecx, dword ptr [ebp+0Ch]
        mov eax, 88888889h
        imul ecx
        add edx, ecx
        mov ecx, dword ptr [ebp+0Ch]
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        sub ebx, eax
        mov eax, dword ptr [esi+8]
        push ecx
        push eax
        lea ecx, [ebp-50h]
        mov edx, ebx
        call sub_6EE1F0
        mov dword ptr [ebp-4h], 0
        mov ebx, dword ptr [esi+8]
        mov eax, dword ptr [ebp+0Ch]
        add ebx, edi
        mov dword ptr [esi+8], ebx
        mov esi, ebx
        sub esi, edi
        add esp, 14h
        push esi
        lea edi, [ebp-50h]
        call sub_6EDF50
        add esp, 4
        jmp L6ECC35
        mov eax, dword ptr [ebp+10h]
        mov edx, dword ptr [ebp+8h]
        imul eax, 3Ch
        mov edi, dword ptr [edx+8]
        mov ecx, dword ptr [ebp+0Ch]
        add edi, eax
        add eax, ecx
        call sub_402F20
        push 0
        push 0
        call _CxxThrowException
        L6ECBFF:
        imul ebx, 3Ch
        push edx
        mov edi, ecx
        push ecx
        sub edi, ebx
        push ecx
        mov ecx, edi
        call sub_6EE4B0
        mov dword ptr [esi+8], eax
        mov eax, dword ptr [ebp+0Ch]
        mov esi, dword ptr [ebp+0Ch]
        push eax
        mov eax, dword ptr [ebp-14h]
        push esi
        mov ecx, edi
        call sub_6EE3F0
        add ebx, esi
        push ebx
        lea edi, [ebp-50h]
        mov eax, esi
        call sub_6EDF50
        add esp, 18h
        L6ECC35:
        lea esi, [ebp-50h]
        call sub_4031E0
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
