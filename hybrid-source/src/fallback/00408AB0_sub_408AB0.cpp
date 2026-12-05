// Fallback naked assembly for 0x00408AB0 (sub_408AB0).
#include <eh.h>

extern "C" int SEH_796B60;
extern "C" void j__free();
extern "C" void sub_408900();
extern "C" void sub_409170();
extern "C" void sub_409280();
extern "C" void sub_409300();
extern "C" void sub_409330();
extern "C" void sub_4EFB90();
extern "C" void sub_76B750();
extern "C" int unk_9A90E7;

extern "C" __declspec(naked) void sub_408AB0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_796B60
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 1B0h
        push ebx
        push esi
        push edi
        mov ecx, 6Ah
        mov esi, edx
        lea edi, [ebp-1BCh]
        rep movsd
        mov esi, dword ptr [ebp+8h]
        mov ebx, dword ptr [esi+4]
        test ebx, ebx
        mov dword ptr [ebp-10h], esp
        jnz L408AF1
        xor ecx, ecx
        jmp L408B07
        L408AF1:
        mov ecx, dword ptr [esi+0Ch]
        sub ecx, ebx
        mov eax, 4D4873EDh
        imul ecx
        sar edx, 7
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        L408B07:
        mov edi, dword ptr [ebp+10h]
        test edi, edi
        jz $+560
        test ebx, ebx
        jnz L408B1A
        xor eax, eax
        jmp L408B30
        L408B1A:
        mov edx, dword ptr [esi+8]
        sub edx, ebx
        mov eax, 4D4873EDh
        imul edx
        sar edx, 7
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L408B30:
        mov edx, offset unk_9A90E7
        sub edx, eax
        cmp edx, edi
        jnb L408B40
        call sub_4EFB90
        L408B40:
        test ebx, ebx
        jnz L408B48
        xor eax, eax
        jmp L408B5E
        L408B48:
        mov edx, dword ptr [esi+8]
        sub edx, ebx
        mov eax, 4D4873EDh
        imul edx
        sar edx, 7
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L408B5E:
        add eax, edi
        cmp ecx, eax
        jnb $+284
        mov eax, ecx
        shr eax, 1
        mov edx, offset unk_9A90E7
        sub edx, eax
        cmp edx, ecx
        jnb L408B7B
        xor ecx, ecx
        jmp L408B7D
        L408B7B:
        add ecx, eax
        L408B7D:
        test ebx, ebx
        jnz L408B85
        xor eax, eax
        jmp L408B9B
        L408B85:
        mov edx, dword ptr [esi+8]
        sub edx, ebx
        mov eax, 4D4873EDh
        imul edx
        sar edx, 7
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L408B9B:
        add eax, edi
        cmp ecx, eax
        jnb L408BAC
        mov ecx, esi
        call sub_408900
        mov ecx, eax
        add ecx, edi
        L408BAC:
        imul ecx, 1A8h
        push ecx
        mov dword ptr [ebp-14h], ecx
        call sub_76B750
        mov dword ptr [ebp-4h], 0
        mov ecx, dword ptr [ebp+0Ch]
        mov edx, dword ptr [esi+4]
        mov ebx, dword ptr [ebp+0Ch]
        push ecx
        mov dword ptr [ebp+8h], eax
        call sub_409330
        mov edx, dword ptr [ebp+0Ch]
        add esp, 8
        push edx
        lea ebx, [ebp-1BCh]
        mov ecx, edi
        mov dword ptr [ebp+10h], eax
        call sub_409300
        mov edx, dword ptr [ebp+0Ch]
        mov eax, dword ptr [ebp+10h]
        mov ebx, dword ptr [esi+8]
        mov ecx, edi
        imul ecx, 1A8h
        add esp, 4
        push edx
        mov edx, dword ptr [ebp+0Ch]
        add eax, ecx
        call sub_409330
        mov ebx, dword ptr [esi+4]
        add esp, 4
        test ebx, ebx
        jnz L408C18
        xor eax, eax
        jmp L408C2E
        L408C18:
        mov ecx, dword ptr [esi+8]
        sub ecx, ebx
        mov eax, 4D4873EDh
        imul ecx
        sar edx, 7
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L408C2E:
        add edi, eax
        test ebx, ebx
        jz L408C3D
        push ebx
        call j__free
        add esp, 4
        L408C3D:
        mov eax, dword ptr [ebp+8h]
        imul edi, 1A8h
        mov ecx, dword ptr [ebp-14h]
        add ecx, eax
        add edi, eax
        mov dword ptr [esi+0Ch], ecx
        mov dword ptr [esi+8], edi
        mov dword ptr [esi+4], eax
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
        L408C7E:
        mov ebx, dword ptr [esi+8]
        mov ecx, dword ptr [ebp+0Ch]
        mov edx, ebx
        sub edx, ecx
        mov eax, 4D4873EDh
        imul edx
        sar edx, 7
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp eax, edi
        jnb L408CFB
        mov edx, dword ptr [ebp+0Ch]
        mov eax, edi
        imul eax, 1A8h
        mov dword ptr [ebp+8h], eax
        push edx
        add eax, ecx
        mov edx, ecx
        call sub_409330
        mov dword ptr [ebp-4h], 2
        mov ecx, dword ptr [esi+8]
        sub ecx, dword ptr [ebp+0Ch]
        mov eax, 4D4873EDh
        imul ecx
        mov ecx, dword ptr [ebp+0Ch]
        sar edx, 7
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        sub edi, eax
        mov eax, dword ptr [esi+8]
        push ecx
        lea ebx, [ebp-1BCh]
        mov ecx, edi
        call sub_409300
        mov eax, dword ptr [ebp+8h]
        mov edx, dword ptr [esi+8]
        add edx, eax
        mov dword ptr [esi+8], edx
        sub edx, eax
        mov eax, dword ptr [ebp+0Ch]
        jmp L408D2E
        L408CFB:
        mov eax, dword ptr [ebp+0Ch]
        imul edi, 1A8h
        mov edx, ebx
        sub edx, edi
        push eax
        mov eax, ebx
        mov dword ptr [ebp+8h], edx
        call sub_409330
        mov ecx, dword ptr [ebp+0Ch]
        mov edx, dword ptr [ebp+8h]
        mov dword ptr [esi+8], eax
        mov esi, dword ptr [ebp+0Ch]
        mov eax, ebx
        push ecx
        mov ebx, esi
        call sub_409280
        lea edx, [edi+esi]
        mov eax, esi
        L408D2E:
        lea ebx, [ebp-1BCh]
        add esp, 8
        call sub_409170
        L408D3C:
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
