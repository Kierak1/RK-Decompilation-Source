// Fallback naked assembly for 0x00428D90 (sub_428D90).
#include <eh.h>

extern "C" int SEH_7969C8;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_4295A0();
extern "C" void sub_4295C0();
extern "C" void sub_429660();
extern "C" void sub_4296A0();
extern "C" void sub_4296D0();
extern "C" void sub_45F070();
extern "C" void sub_4EFB90();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_428D90()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_7969C8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 24h
        mov eax, dword ptr [ebp+14h]
        push ebx
        mov ebx, dword ptr [ebp+8h]
        push esi
        mov esi, dword ptr [ebp+10h]
        push edi
        mov dword ptr [ebp-10h], esp
        push 0FFFFFFFFh
        xor edi, edi
        push edi
        push eax
        lea ecx, [ebp-30h]
        mov dword ptr [ebp-18h], 0Fh
        mov dword ptr [ebp-1Ch], edi
        mov byte ptr [ebp-2Ch], 0
        call sub_4019A0
        mov dword ptr [ebp-4h], edi
        mov edi, dword ptr [ebx+4]
        test edi, edi
        jnz L428DE4
        xor ecx, ecx
        jmp L428DFC
        L428DE4:
        mov ecx, dword ptr [ebx+0Ch]
        sub ecx, edi
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 4
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        L428DFC:
        test esi, esi
        jz $+652
        test edi, edi
        jnz L428E0C
        xor eax, eax
        jmp L428E27
        L428E0C:
        mov edx, dword ptr [ebx+4]
        mov edi, dword ptr [ebx+8]
        sub edi, edx
        mov eax, 92492493h
        imul edi
        add edx, edi
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L428E27:
        mov edx, 9249249h
        sub edx, eax
        cmp edx, esi
        jnb L428E37
        call sub_4EFB90
        L428E37:
        mov eax, dword ptr [ebx+4]
        test eax, eax
        jnz L428E42
        xor eax, eax
        jmp L428E5D
        L428E42:
        mov edx, dword ptr [ebx+4]
        mov edi, dword ptr [ebx+8]
        sub edi, edx
        mov eax, 92492493h
        imul edi
        add edx, edi
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L428E5D:
        add eax, esi
        cmp ecx, eax
        jnb $+313
        mov eax, ecx
        shr eax, 1
        mov edx, 9249249h
        sub edx, eax
        cmp edx, ecx
        jnb L428E7A
        xor ecx, ecx
        jmp L428E7C
        L428E7A:
        add ecx, eax
        L428E7C:
        mov eax, dword ptr [ebx+4]
        test eax, eax
        jnz L428E87
        xor eax, eax
        jmp L428EA2
        L428E87:
        mov edx, dword ptr [ebx+4]
        mov edi, dword ptr [ebx+8]
        sub edi, edx
        mov eax, 92492493h
        imul edi
        add edx, edi
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L428EA2:
        add eax, esi
        cmp ecx, eax
        jnb L428EB3
        mov ecx, ebx
        call sub_45F070
        mov ecx, eax
        add ecx, esi
        L428EB3:
        imul ecx, 1Ch
        push ecx
        mov dword ptr [ebp+14h], ecx
        call sub_76B750
        mov edi, eax
        mov byte ptr [ebp-4h], 1
        mov eax, dword ptr [ebp+0Ch]
        mov edx, dword ptr [ebp+0Ch]
        mov ecx, dword ptr [ebx+4]
        push eax
        push ebx
        push edi
        push edx
        mov dword ptr [ebp+8h], edi
        mov dword ptr [ebp+10h], edi
        call sub_4296D0
        mov ecx, dword ptr [ebp+0Ch]
        add esp, 14h
        push ecx
        push ebx
        lea edx, [ebp-30h]
        push edx
        push eax
        mov ecx, esi
        mov dword ptr [ebp+10h], eax
        call sub_4295C0
        mov edx, dword ptr [ebp+0Ch]
        mov ecx, dword ptr [ebp+10h]
        mov eax, esi
        imul eax, 1Ch
        add esp, 10h
        push edx
        add ecx, eax
        mov eax, dword ptr [ebx+8]
        push ebx
        push ecx
        mov dword ptr [ebp+10h], ecx
        mov ecx, dword ptr [ebp+0Ch]
        push eax
        call sub_4296D0
        mov eax, dword ptr [ebx+4]
        add esp, 10h
        test eax, eax
        jz L428F38
        mov ecx, dword ptr [ebx+8]
        sub ecx, eax
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L428F38:
        add esi, eax
        mov eax, dword ptr [ebx+4]
        test eax, eax
        jz L428F5F
        mov eax, dword ptr [ebp+0Ch]
        mov edi, dword ptr [ebx+8]
        push eax
        mov eax, dword ptr [ebx+4]
        call sub_429660
        mov ecx, dword ptr [ebx+4]
        push ecx
        call j__free
        mov edi, dword ptr [ebp+8h]
        add esp, 8
        L428F5F:
        mov edx, dword ptr [ebp+14h]
        imul esi, 1Ch
        add edx, edi
        add esi, edi
        mov dword ptr [ebx+0Ch], edx
        mov dword ptr [ebx+8], esi
        mov dword ptr [ebx+4], edi
        jmp $+280
        mov eax, dword ptr [ebp+0Ch]
        mov esi, dword ptr [ebp+8h]
        mov edi, dword ptr [ebp+10h]
        push eax
        mov eax, esi
        call sub_429660
        push esi
        call j__free
        add esp, 8
        push 0
        push 0
        call _CxxThrowException
        L428F9A:
        mov ecx, dword ptr [ebx+8]
        mov edi, dword ptr [ebp+0Ch]
        mov edx, ecx
        sub edx, edi
        mov dword ptr [ebp+14h], edx
        mov eax, 92492493h
        imul edx
        add edx, dword ptr [ebp+14h]
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp eax, esi
        mov edx, dword ptr [ebp+0Ch]
        push edx
        mov dword ptr [ebp-14h], ecx
        push ebx
        jnb $+142
        mov eax, esi
        imul eax, 1Ch
        mov dword ptr [ebp+14h], eax
        add eax, edi
        push eax
        push ecx
        mov ecx, edi
        call sub_4296D0
        mov byte ptr [ebp-4h], 3
        mov ecx, dword ptr [ebx+8]
        sub ecx, edi
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        mov ecx, dword ptr [ebp+0Ch]
        sar edx, 4
        mov eax, edx
        push ecx
        shr eax, 1Fh
        add eax, edx
        sub esi, eax
        mov eax, dword ptr [ebx+8]
        push ebx
        lea edx, [ebp-30h]
        push edx
        push eax
        mov ecx, esi
        call sub_4295C0
        mov eax, dword ptr [ebp+14h]
        mov dword ptr [ebp-4h], 0
        mov ecx, dword ptr [ebx+8]
        add ecx, eax
        mov edi, ecx
        add esp, 20h
        mov dword ptr [ebx+8], ecx
        sub edi, eax
        jmp L42907F
        mov eax, dword ptr [ebp+10h]
        mov ecx, dword ptr [ebp+0Ch]
        imul eax, 1Ch
        mov edx, dword ptr [ebp+8h]
        mov edi, dword ptr [edx+8]
        push ecx
        mov ecx, dword ptr [ebp+0Ch]
        add edi, eax
        add eax, ecx
        call sub_429660
        add esp, 4
        push 0
        push 0
        call _CxxThrowException
        L429053:
        imul esi, 1Ch
        mov eax, ecx
        push ecx
        sub eax, esi
        push ecx
        mov ecx, eax
        mov dword ptr [ebp+10h], eax
        call sub_4296D0
        mov ecx, dword ptr [ebp+10h]
        mov dword ptr [ebx+8], eax
        mov eax, dword ptr [ebp+0Ch]
        push eax
        mov eax, dword ptr [ebp-14h]
        mov ebx, edi
        call sub_4296A0
        add esp, 14h
        add edi, esi
        L42907F:
        mov eax, dword ptr [ebp+0Ch]
        lea ebx, [ebp-30h]
        call sub_4295A0
        L42908A:
        cmp dword ptr [ebp-18h], 10h
        jb L42909C
        mov ecx, dword ptr [ebp-2Ch]
        push ecx
        call j__free
        add esp, 4
        L42909C:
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
