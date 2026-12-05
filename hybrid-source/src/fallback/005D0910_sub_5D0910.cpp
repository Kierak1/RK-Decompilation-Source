// Fallback naked assembly for 0x005D0910 (sub_5D0910).
#include <eh.h>

extern "C" int SEH_798500;
extern "C" void j__free();
extern "C" void sub_42F250();
extern "C" void sub_42FBE0();
extern "C" void sub_4EFB90();
extern "C" void sub_5D0B20();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_5D0910()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_798500
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 10h
        mov eax, dword ptr [ebp+10h]
        push ebx
        push esi
        push edi
        mov edi, dword ptr [ebp+0Ch]
        mov esi, ecx
        mov edx, dword ptr [esi+4]
        sub eax, edi
        sar eax, 1
        test edx, edx
        mov dword ptr [ebp-10h], esp
        mov dword ptr [ebp-14h], eax
        jnz L5D094B
        xor ecx, ecx
        jmp L5D0952
        L5D094B:
        mov ecx, dword ptr [esi+0Ch]
        sub ecx, edx
        sar ecx, 1
        L5D0952:
        test eax, eax
        jz $+438
        test edx, edx
        jnz L5D0962
        xor edi, edi
        jmp L5D0969
        L5D0962:
        mov edi, dword ptr [esi+8]
        sub edi, edx
        sar edi, 1
        L5D0969:
        mov ebx, 7FFFFFFFh
        sub ebx, edi
        cmp ebx, eax
        jnb L5D0979
        call sub_4EFB90
        L5D0979:
        test edx, edx
        jnz L5D0981
        xor edi, edi
        jmp L5D0988
        L5D0981:
        mov edi, dword ptr [esi+8]
        sub edi, edx
        sar edi, 1
        L5D0988:
        add edi, eax
        cmp ecx, edi
        jnb $+238
        mov edi, ecx
        shr edi, 1
        mov ebx, 7FFFFFFFh
        sub ebx, edi
        cmp ebx, ecx
        jnb L5D09A5
        xor ecx, ecx
        jmp L5D09A7
        L5D09A5:
        add ecx, edi
        L5D09A7:
        test edx, edx
        jnz L5D09AF
        xor edi, edi
        jmp L5D09B6
        L5D09AF:
        mov edi, dword ptr [esi+8]
        sub edi, edx
        sar edi, 1
        L5D09B6:
        add edi, eax
        cmp ecx, edi
        jnb L5D09CD
        test edx, edx
        jnz L5D09C4
        xor ecx, ecx
        jmp L5D09CB
        L5D09C4:
        mov ecx, dword ptr [esi+8]
        sub ecx, edx
        sar ecx, 1
        L5D09CB:
        add ecx, eax
        L5D09CD:
        add ecx, ecx
        push ecx
        mov dword ptr [ebp-18h], ecx
        call sub_76B750
        mov ebx, dword ptr [ebp+8h]
        mov edi, eax
        mov dword ptr [ebp-4h], 0
        mov eax, dword ptr [ebp+0Ch]
        mov ecx, dword ptr [esi+4]
        push eax
        mov eax, edi
        mov edx, ebx
        mov dword ptr [ebp-1Ch], edi
        call sub_42FBE0
        mov ecx, dword ptr [ebp+0Ch]
        mov edx, dword ptr [ebp+10h]
        add esp, 8
        push ecx
        mov ecx, dword ptr [ebp+0Ch]
        call sub_42FBE0
        mov ecx, dword ptr [ebp+0Ch]
        mov edx, dword ptr [esi+8]
        add esp, 4
        push ecx
        mov ecx, ebx
        call sub_42FBE0
        mov ecx, dword ptr [esi+4]
        add esp, 4
        test ecx, ecx
        jnz L5D0A28
        xor eax, eax
        jmp L5D0A2F
        L5D0A28:
        mov eax, dword ptr [esi+8]
        sub eax, ecx
        sar eax, 1
        L5D0A2F:
        mov ebx, dword ptr [ebp-14h]
        add ebx, eax
        test ecx, ecx
        jz L5D0A41
        push ecx
        call j__free
        add esp, 4
        L5D0A41:
        mov edx, dword ptr [ebp-18h]
        add edx, edi
        lea eax, [edi+ebx*2]
        mov dword ptr [esi+0Ch], edx
        mov dword ptr [esi+8], eax
        mov dword ptr [esi+4], edi
        mov ecx, dword ptr [ebp-0Ch]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret 10h
        mov ecx, dword ptr [ebp-1Ch]
        push ecx
        call j__free
        add esp, 4
        push 0
        push 0
        call _CxxThrowException
        L5D0A7A:
        mov ebx, dword ptr [esi+8]
        mov edi, dword ptr [ebp+8h]
        mov edx, ebx
        sub edx, edi
        sar edx, 1
        cmp edx, eax
        jnb L5D0AD4
        mov ecx, dword ptr [ebp+0Ch]
        add eax, eax
        mov dword ptr [ebp+8h], eax
        push ecx
        add eax, edi
        mov edx, ebx
        mov ecx, edi
        call sub_42FBE0
        mov eax, dword ptr [esi+8]
        mov ecx, dword ptr [ebp+0Ch]
        mov edx, eax
        sub edx, edi
        sar edx, 1
        lea ebx, [ecx+edx*2]
        mov dword ptr [ebp-4h], 2
        mov edx, dword ptr [ebp+0Ch]
        push edx
        mov edx, dword ptr [ebp+10h]
        mov ecx, ebx
        call sub_42FBE0
        mov ecx, dword ptr [esi+8]
        mov eax, dword ptr [ebp+8h]
        add esp, 8
        add ecx, eax
        mov dword ptr [esi+8], ecx
        mov edx, ebx
        jmp L5D0B00
        L5D0AD4:
        lea edx, [eax+eax]
        mov eax, dword ptr [ebp+0Ch]
        mov ecx, ebx
        sub ecx, edx
        push eax
        mov eax, ebx
        mov edx, ebx
        mov dword ptr [ebp+8h], ecx
        call sub_42FBE0
        mov ecx, dword ptr [ebp+8h]
        mov dword ptr [esi+8], eax
        add esp, 4
        mov eax, ebx
        mov edx, edi
        call sub_42F250
        mov edx, dword ptr [ebp+10h]
        L5D0B00:
        mov ecx, dword ptr [ebp+0Ch]
        mov eax, edi
        call sub_5D0B20
        L5D0B0A:
        mov ecx, dword ptr [ebp-0Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret 10h
    }
}
