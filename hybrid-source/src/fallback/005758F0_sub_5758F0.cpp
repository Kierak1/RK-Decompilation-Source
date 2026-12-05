// Fallback naked assembly for 0x005758F0 (sub_5758F0).
#include <eh.h>

extern "C" int SEH_79558B;
extern "C" void j__free();
extern "C" void sub_4AC5C0();
extern "C" void sub_4EFB90();
extern "C" void sub_573BF0();
extern "C" void sub_5758D0();
extern "C" void sub_577CA0();
extern "C" void sub_577DF0();
extern "C" void sub_577F10();
extern "C" void sub_578000();
extern "C" void sub_635480();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_5758F0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_79558B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 78h
        push ebx
        mov ebx, dword ptr [ebp+10h]
        push esi
        mov esi, dword ptr [ebp+8h]
        push edi
        lea eax, [ebp-84h]
        mov dword ptr [ebp-10h], esp
        push eax
        call sub_4AC5C0
        xor ecx, ecx
        mov dword ptr [ebp-4h], ecx
        mov edi, dword ptr [esi+4]
        cmp edi, ecx
        jz L575947
        mov ecx, dword ptr [esi+0Ch]
        sub ecx, edi
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 6
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        L575947:
        test ebx, ebx
        jz $+650
        test edi, edi
        jnz L575957
        xor eax, eax
        jmp L575972
        L575957:
        mov edx, dword ptr [esi+4]
        mov edi, dword ptr [esi+8]
        sub edi, edx
        mov eax, 92492493h
        imul edi
        add edx, edi
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L575972:
        mov edx, 2492492h
        sub edx, eax
        cmp edx, ebx
        jnb L575982
        call sub_4EFB90
        L575982:
        mov eax, dword ptr [esi+4]
        test eax, eax
        jnz L57598D
        xor eax, eax
        jmp L5759A8
        L57598D:
        mov edx, dword ptr [esi+4]
        mov edi, dword ptr [esi+8]
        sub edi, edx
        mov eax, 92492493h
        imul edi
        add edx, edi
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L5759A8:
        add eax, ebx
        cmp ecx, eax
        jnb $+302
        mov eax, ecx
        shr eax, 1
        mov edx, 2492492h
        sub edx, eax
        cmp edx, ecx
        jnb L5759C5
        xor ecx, ecx
        jmp L5759C7
        L5759C5:
        add ecx, eax
        L5759C7:
        mov eax, dword ptr [esi+4]
        test eax, eax
        jnz L5759D2
        xor eax, eax
        jmp L5759ED
        L5759D2:
        mov edx, dword ptr [esi+4]
        mov edi, dword ptr [esi+8]
        sub edi, edx
        mov eax, 92492493h
        imul edi
        add edx, edi
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L5759ED:
        add eax, ebx
        cmp ecx, eax
        jnb L5759FE
        mov ecx, esi
        call sub_573BF0
        mov ecx, eax
        add ecx, ebx
        L5759FE:
        imul ecx, 70h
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
        call sub_578000
        mov ecx, dword ptr [ebp+0Ch]
        add esp, 10h
        push ecx
        lea edx, [ebp-84h]
        push edx
        push eax
        mov ecx, ebx
        mov dword ptr [ebp+10h], eax
        call sub_577DF0
        mov ecx, dword ptr [ebp+10h]
        mov edx, dword ptr [ebp+0Ch]
        mov eax, ebx
        imul eax, 70h
        add esp, 0Ch
        add ecx, eax
        mov eax, dword ptr [esi+8]
        push edx
        push ecx
        mov dword ptr [ebp+10h], ecx
        mov ecx, dword ptr [ebp+0Ch]
        push eax
        call sub_578000
        mov eax, dword ptr [esi+4]
        add esp, 0Ch
        test eax, eax
        jz L575A83
        mov ecx, dword ptr [esi+8]
        sub ecx, eax
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L575A83:
        add ebx, eax
        mov eax, dword ptr [esi+4]
        test eax, eax
        jz L575AA3
        mov edi, dword ptr [esi+8]
        call sub_5758D0
        mov eax, dword ptr [esi+4]
        push eax
        call j__free
        mov edi, dword ptr [ebp+8h]
        add esp, 4
        L575AA3:
        mov ecx, dword ptr [ebp-14h]
        imul ebx, 70h
        add ecx, edi
        add ebx, edi
        mov dword ptr [esi+0Ch], ecx
        mov dword ptr [esi+8], ebx
        mov dword ptr [esi+4], edi
        jmp $+285
        mov esi, dword ptr [ebp+8h]
        mov edi, dword ptr [ebp+10h]
        mov eax, esi
        call sub_5758D0
        push esi
        call j__free
        add esp, 4
        push 0
        push 0
        call _CxxThrowException
        L575ADA:
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [ebp+0Ch]
        mov edi, ecx
        sub edi, edx
        mov eax, 92492493h
        imul edi
        add edx, edi
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        mov edi, ebx
        add eax, edx
        imul edi, 70h
        cmp eax, ebx
        mov dword ptr [ebp-14h], ecx
        jnb $+154
        mov edx, dword ptr [ebp+0Ch]
        lea eax, [edi+edx]
        mov edx, dword ptr [ebp+0Ch]
        push edx
        push eax
        push ecx
        mov ecx, dword ptr [ebp+0Ch]
        call sub_578000
        mov byte ptr [ebp-4h], 3
        mov ecx, dword ptr [esi+8]
        sub ecx, dword ptr [ebp+0Ch]
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        mov ecx, dword ptr [ebp+0Ch]
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        push ecx
        sub ebx, eax
        mov eax, dword ptr [esi+8]
        lea edx, [ebp-84h]
        push edx
        push eax
        mov ecx, ebx
        call sub_577DF0
        mov dword ptr [ebp-4h], 0
        mov ebx, dword ptr [esi+8]
        mov eax, dword ptr [ebp+0Ch]
        add ebx, edi
        mov dword ptr [esi+8], ebx
        mov esi, ebx
        sub esi, edi
        add esp, 18h
        push esi
        lea edi, [ebp-84h]
        call sub_577CA0
        add esp, 4
        jmp L575BD3
        mov eax, dword ptr [ebp+10h]
        mov ecx, dword ptr [ebp+8h]
        imul eax, 70h
        mov edi, dword ptr [ecx+8]
        mov edx, dword ptr [ebp+0Ch]
        add edi, eax
        add eax, edx
        call sub_5758D0
        push 0
        push 0
        call _CxxThrowException
        L575B9B:
        mov eax, dword ptr [ebp+0Ch]
        push eax
        mov ebx, ecx
        push ecx
        sub ebx, edi
        push ecx
        mov ecx, ebx
        call sub_578000
        mov ecx, dword ptr [ebp+0Ch]
        push ecx
        mov dword ptr [esi+8], eax
        mov eax, dword ptr [ebp-14h]
        mov ecx, ebx
        mov ebx, dword ptr [ebp+0Ch]
        call sub_577F10
        add edi, ebx
        push edi
        lea edi, [ebp-84h]
        mov eax, ebx
        call sub_577CA0
        add esp, 14h
        L575BD3:
        lea esi, [ebp-84h]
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
