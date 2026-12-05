// Fallback naked assembly for 0x00413240 (sub_413240).
#include <eh.h>

extern "C" int SEH_796AD0;
extern "C" void j__free();
extern "C" void sub_415A30();
extern "C" void sub_415A50();
extern "C" void sub_415F90();
extern "C" void sub_416290();
extern "C" void sub_4EFB90();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_413240()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_796AD0
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 28h
        push ebx
        push esi
        push edi
        mov ecx, 8
        mov esi, edx
        lea edi, [ebp-34h]
        rep movsd
        mov edi, dword ptr [ebp+8h]
        mov ecx, dword ptr [edi+4]
        test ecx, ecx
        mov dword ptr [ebp-10h], esp
        jnz L41327B
        xor eax, eax
        jmp L413283
        L41327B:
        mov eax, dword ptr [edi+0Ch]
        sub eax, ecx
        sar eax, 5
        L413283:
        mov esi, dword ptr [ebp+10h]
        test esi, esi
        jz $+463
        test ecx, ecx
        jnz L413296
        xor edx, edx
        jmp L41329E
        L413296:
        mov edx, dword ptr [edi+8]
        sub edx, ecx
        sar edx, 5
        L41329E:
        mov ebx, 7FFFFFFh
        sub ebx, edx
        cmp ebx, esi
        jnb L4132AE
        call sub_4EFB90
        L4132AE:
        test ecx, ecx
        jnz L4132B6
        xor edx, edx
        jmp L4132BE
        L4132B6:
        mov edx, dword ptr [edi+8]
        sub edx, ecx
        sar edx, 5
        L4132BE:
        add edx, esi
        cmp eax, edx
        jnb $+251
        mov edx, eax
        shr edx, 1
        mov ebx, 7FFFFFFh
        sub ebx, edx
        cmp ebx, eax
        jnb L4132DB
        xor eax, eax
        jmp L4132DD
        L4132DB:
        add eax, edx
        L4132DD:
        test ecx, ecx
        jnz L4132E5
        xor edx, edx
        jmp L4132ED
        L4132E5:
        mov edx, dword ptr [edi+8]
        sub edx, ecx
        sar edx, 5
        L4132ED:
        add edx, esi
        cmp eax, edx
        jnb L413305
        test ecx, ecx
        jnz L4132FB
        xor eax, eax
        jmp L413303
        L4132FB:
        mov eax, dword ptr [edi+8]
        sub eax, ecx
        sar eax, 5
        L413303:
        add eax, esi
        L413305:
        shl eax, 5
        push eax
        mov dword ptr [ebp-14h], eax
        call sub_76B750
        mov dword ptr [ebp-4h], 0
        mov ecx, dword ptr [ebp+0Ch]
        mov edx, dword ptr [edi+4]
        mov ebx, dword ptr [ebp+0Ch]
        push ecx
        mov dword ptr [ebp+8h], eax
        call sub_416290
        mov edx, dword ptr [ebp+0Ch]
        add esp, 8
        push edx
        lea ebx, [ebp-34h]
        mov ecx, esi
        mov dword ptr [ebp+10h], eax
        call sub_415F90
        mov edx, dword ptr [ebp+0Ch]
        mov eax, dword ptr [ebp+10h]
        mov ebx, dword ptr [edi+8]
        mov ecx, esi
        add esp, 4
        shl ecx, 5
        push edx
        mov edx, dword ptr [ebp+0Ch]
        add eax, ecx
        call sub_416290
        mov ecx, dword ptr [edi+4]
        add esp, 4
        test ecx, ecx
        jnz L413368
        xor eax, eax
        jmp L413370
        L413368:
        mov eax, dword ptr [edi+8]
        sub eax, ecx
        sar eax, 5
        L413370:
        add esi, eax
        test ecx, ecx
        jz L41337F
        push ecx
        call j__free
        add esp, 4
        L41337F:
        mov eax, dword ptr [ebp+8h]
        mov ecx, dword ptr [ebp-14h]
        add ecx, eax
        shl esi, 5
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
        L4133BD:
        mov ebx, dword ptr [edi+8]
        mov edx, dword ptr [ebp+0Ch]
        mov eax, ebx
        sub eax, edx
        sar eax, 5
        cmp eax, esi
        jnb L41341A
        mov ecx, dword ptr [ebp+0Ch]
        mov eax, esi
        shl eax, 5
        mov dword ptr [ebp+8h], eax
        add eax, edx
        push ecx
        call sub_416290
        mov dword ptr [ebp-4h], 2
        mov eax, dword ptr [edi+8]
        mov ebx, dword ptr [ebp+0Ch]
        mov ecx, dword ptr [ebp+0Ch]
        mov edx, eax
        sub edx, ebx
        sar edx, 5
        sub esi, edx
        push ecx
        lea ebx, [ebp-34h]
        mov ecx, esi
        call sub_415F90
        mov eax, dword ptr [ebp+8h]
        mov edx, dword ptr [edi+8]
        add edx, eax
        add esp, 8
        mov dword ptr [edi+8], edx
        sub edx, eax
        mov eax, dword ptr [ebp+0Ch]
        jmp L41344F
        L41341A:
        mov edx, dword ptr [ebp+0Ch]
        shl esi, 5
        mov eax, esi
        mov esi, ebx
        sub esi, eax
        mov dword ptr [ebp+8h], eax
        push edx
        mov eax, ebx
        mov edx, esi
        call sub_416290
        mov edx, esi
        mov esi, dword ptr [ebp+0Ch]
        mov dword ptr [edi+8], eax
        mov eax, ebx
        add esp, 4
        mov ebx, esi
        call sub_415A50
        mov eax, dword ptr [ebp+8h]
        lea edx, [eax+esi]
        mov eax, esi
        L41344F:
        lea ebx, [ebp-34h]
        call sub_415A30
        L413457:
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
