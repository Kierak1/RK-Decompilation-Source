// Fallback naked assembly for 0x006928C0 (sub_6928C0).
#include <eh.h>

extern "C" int SEH_794ABB;
extern "C" void j__free();
extern "C" void sub_4EFB90();
extern "C" void sub_6349E0();
extern "C" void sub_635480();
extern "C" void sub_692390();
extern "C" void sub_692EB0();
extern "C" void sub_693100();
extern "C" void sub_693160();
extern "C" void sub_693230();
extern "C" void sub_693330();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_6928C0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_794ABB
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 7Ch
        push ebx
        mov ebx, dword ptr [ebp+10h]
        push esi
        mov esi, dword ptr [ebp+8h]
        push edi
        lea eax, [ebp-88h]
        mov dword ptr [ebp-10h], esp
        push eax
        mov edi, ecx
        call sub_692EB0
        xor ecx, ecx
        mov dword ptr [ebp-4h], ecx
        mov edi, dword ptr [esi+4]
        cmp edi, ecx
        jz L692919
        mov ecx, dword ptr [esi+0Ch]
        sub ecx, edi
        mov eax, 8D3DCB09h
        imul ecx
        add edx, ecx
        sar edx, 6
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        L692919:
        test ebx, ebx
        jz $+645
        test edi, edi
        jnz L692929
        xor eax, eax
        jmp L692944
        L692929:
        mov edx, dword ptr [esi+4]
        mov edi, dword ptr [esi+8]
        sub edi, edx
        mov eax, 8D3DCB09h
        imul edi
        add edx, edi
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L692944:
        mov edx, 234F72Ch
        sub edx, eax
        cmp edx, ebx
        jnb L692954
        call sub_4EFB90
        L692954:
        mov eax, dword ptr [esi+4]
        test eax, eax
        jnz L69295F
        xor eax, eax
        jmp L69297A
        L69295F:
        mov edx, dword ptr [esi+4]
        mov edi, dword ptr [esi+8]
        sub edi, edx
        mov eax, 8D3DCB09h
        imul edi
        add edx, edi
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L69297A:
        add eax, ebx
        cmp ecx, eax
        jnb $+301
        mov eax, ecx
        shr eax, 1
        mov edx, 234F72Ch
        sub edx, eax
        cmp edx, ecx
        jnb L692997
        xor ecx, ecx
        jmp L692999
        L692997:
        add ecx, eax
        L692999:
        mov eax, dword ptr [esi+4]
        test eax, eax
        jnz L6929A4
        xor eax, eax
        jmp L6929BF
        L6929A4:
        mov edx, dword ptr [esi+4]
        mov edi, dword ptr [esi+8]
        sub edi, edx
        mov eax, 8D3DCB09h
        imul edi
        add edx, edi
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L6929BF:
        add eax, ebx
        cmp ecx, eax
        jnb L6929D0
        mov ecx, esi
        call sub_692390
        mov ecx, eax
        add ecx, ebx
        L6929D0:
        imul ecx, 74h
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
        call sub_693330
        mov ecx, dword ptr [ebp+0Ch]
        add esp, 10h
        push ecx
        push eax
        lea ecx, [ebp-88h]
        mov edx, ebx
        mov dword ptr [ebp+10h], eax
        call sub_693160
        mov ecx, dword ptr [ebp+10h]
        mov eax, dword ptr [esi+8]
        mov edx, ebx
        imul edx, 74h
        add ecx, edx
        mov edx, dword ptr [ebp+0Ch]
        add esp, 8
        push edx
        push ecx
        mov dword ptr [ebp+10h], ecx
        mov ecx, dword ptr [ebp+0Ch]
        push eax
        call sub_693330
        mov eax, dword ptr [esi+4]
        add esp, 0Ch
        test eax, eax
        jz L692A54
        mov ecx, dword ptr [esi+8]
        sub ecx, eax
        mov eax, 8D3DCB09h
        imul ecx
        add edx, ecx
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L692A54:
        add ebx, eax
        mov eax, dword ptr [esi+4]
        test eax, eax
        jz L692A74
        mov edi, dword ptr [esi+8]
        call sub_6349E0
        mov eax, dword ptr [esi+4]
        push eax
        call j__free
        mov edi, dword ptr [ebp+8h]
        add esp, 4
        L692A74:
        mov ecx, dword ptr [ebp-14h]
        imul ebx, 74h
        add ecx, edi
        add ebx, edi
        mov dword ptr [esi+0Ch], ecx
        mov dword ptr [esi+8], ebx
        mov dword ptr [esi+4], edi
        jmp $+281
        mov esi, dword ptr [ebp+8h]
        mov edi, dword ptr [ebp+10h]
        mov eax, esi
        call sub_6349E0
        push esi
        call j__free
        add esp, 4
        push 0
        push 0
        call _CxxThrowException
        L692AAB:
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [ebp+0Ch]
        mov edi, ecx
        sub edi, edx
        mov eax, 8D3DCB09h
        imul edi
        add edx, edi
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov edx, dword ptr [ebp+0Ch]
        mov edi, ebx
        imul edi, 74h
        cmp eax, ebx
        mov dword ptr [ebp-14h], ecx
        jnb $+150
        lea eax, [edi+edx]
        mov edx, dword ptr [ebp+0Ch]
        push edx
        push eax
        push ecx
        mov ecx, dword ptr [ebp+0Ch]
        call sub_693330
        mov byte ptr [ebp-4h], 3
        mov ecx, dword ptr [esi+8]
        sub ecx, dword ptr [ebp+0Ch]
        mov eax, 8D3DCB09h
        imul ecx
        add edx, ecx
        mov ecx, dword ptr [ebp+0Ch]
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        sub ebx, eax
        mov eax, dword ptr [esi+8]
        push ecx
        push eax
        lea ecx, [ebp-88h]
        mov edx, ebx
        call sub_693160
        mov dword ptr [ebp-4h], 0
        mov ebx, dword ptr [esi+8]
        mov eax, dword ptr [ebp+0Ch]
        add ebx, edi
        mov dword ptr [esi+8], ebx
        mov esi, ebx
        sub esi, edi
        add esp, 14h
        push esi
        lea edi, [ebp-88h]
        call sub_693100
        add esp, 4
        jmp L692BA0
        mov eax, dword ptr [ebp+10h]
        mov edx, dword ptr [ebp+8h]
        imul eax, 74h
        mov edi, dword ptr [edx+8]
        mov ecx, dword ptr [ebp+0Ch]
        add edi, eax
        add eax, ecx
        call sub_6349E0
        push 0
        push 0
        call _CxxThrowException
        L692B6B:
        push edx
        mov ebx, ecx
        push ecx
        sub ebx, edi
        push ecx
        mov ecx, ebx
        call sub_693330
        mov dword ptr [esi+8], eax
        mov eax, dword ptr [ebp+0Ch]
        push eax
        mov eax, dword ptr [ebp-14h]
        mov ecx, ebx
        mov ebx, dword ptr [ebp+0Ch]
        call sub_693230
        add edi, ebx
        push edi
        lea edi, [ebp-88h]
        mov eax, ebx
        call sub_693100
        add esp, 14h
        L692BA0:
        lea esi, [ebp-88h]
        call sub_635480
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
