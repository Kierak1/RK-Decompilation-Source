// Fallback naked assembly for 0x0066D9F0 (sub_66D9F0).
#include <eh.h>

extern "C" int SEH_7A18E8;
extern "C" void j__free();
extern "C" void sub_4E59B0();
extern "C" void sub_4EFB90();
extern "C" void sub_66DD50();
extern "C" void sub_66DD70();
extern "C" void sub_66DFA0();
extern "C" void sub_66E030();
extern "C" void sub_66E070();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_66D9F0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_7A18E8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 18h
        push ebx
        push esi
        mov esi, dword ptr [ebp+10h]
        push edi
        mov edi, dword ptr [ebp+8h]
        lea eax, [ebp-24h]
        mov dword ptr [ebp-10h], esp
        push eax
        call sub_4E59B0
        xor edx, edx
        mov dword ptr [ebp-4h], edx
        mov ecx, dword ptr [edi+4]
        cmp ecx, edx
        jnz L66DA30
        xor eax, eax
        jmp L66DA38
        L66DA30:
        mov eax, dword ptr [edi+0Ch]
        sub eax, ecx
        sar eax, 4
        L66DA38:
        cmp esi, edx
        jz $+540
        cmp ecx, edx
        jz L66DA4C
        mov edx, dword ptr [edi+8]
        sub edx, ecx
        sar edx, 4
        L66DA4C:
        mov ebx, 0FFFFFFFh
        sub ebx, edx
        cmp ebx, esi
        jnb L66DA5C
        call sub_4EFB90
        L66DA5C:
        test ecx, ecx
        jnz L66DA64
        xor edx, edx
        jmp L66DA6C
        L66DA64:
        mov edx, dword ptr [edi+8]
        sub edx, ecx
        sar edx, 4
        L66DA6C:
        add edx, esi
        cmp eax, edx
        jnb $+280
        mov edx, eax
        shr edx, 1
        mov ebx, 0FFFFFFFh
        sub ebx, edx
        cmp ebx, eax
        jnb L66DA89
        xor eax, eax
        jmp L66DA8B
        L66DA89:
        add eax, edx
        L66DA8B:
        test ecx, ecx
        jnz L66DA93
        xor edx, edx
        jmp L66DA9B
        L66DA93:
        mov edx, dword ptr [edi+8]
        sub edx, ecx
        sar edx, 4
        L66DA9B:
        add edx, esi
        cmp eax, edx
        jnb L66DAB3
        test ecx, ecx
        jnz L66DAA9
        xor eax, eax
        jmp L66DAB1
        L66DAA9:
        mov eax, dword ptr [edi+8]
        sub eax, ecx
        sar eax, 4
        L66DAB1:
        add eax, esi
        L66DAB3:
        shl eax, 4
        push eax
        mov dword ptr [ebp-14h], eax
        call sub_76B750
        mov byte ptr [ebp-4h], 1
        mov edx, dword ptr [ebp+0Ch]
        mov ecx, dword ptr [edi+4]
        push edx
        mov ebx, eax
        mov eax, dword ptr [ebp+0Ch]
        push edi
        push ebx
        push eax
        mov dword ptr [ebp+8h], ebx
        mov dword ptr [ebp+10h], ebx
        call sub_66E070
        mov ecx, dword ptr [ebp+0Ch]
        add esp, 14h
        push ecx
        push edi
        lea edx, [ebp-24h]
        push edx
        push eax
        mov ecx, esi
        mov dword ptr [ebp+10h], eax
        call sub_66DFA0
        mov edx, dword ptr [ebp+0Ch]
        mov ecx, dword ptr [ebp+10h]
        add esp, 10h
        push edx
        mov eax, esi
        shl eax, 4
        add ecx, eax
        mov eax, dword ptr [edi+8]
        push edi
        push ecx
        mov dword ptr [ebp+10h], ecx
        mov ecx, dword ptr [ebp+0Ch]
        push eax
        call sub_66E070
        mov eax, dword ptr [edi+4]
        add esp, 10h
        test eax, eax
        jnz L66DB24
        xor ecx, ecx
        jmp L66DB2C
        L66DB24:
        mov ecx, dword ptr [edi+8]
        sub ecx, eax
        sar ecx, 4
        L66DB2C:
        add esi, ecx
        test eax, eax
        jz L66DB4D
        mov ecx, dword ptr [ebp+0Ch]
        mov ebx, dword ptr [edi+8]
        push ecx
        call sub_66E030
        mov edx, dword ptr [edi+4]
        push edx
        call j__free
        mov ebx, dword ptr [ebp+8h]
        add esp, 8
        L66DB4D:
        mov eax, dword ptr [ebp-14h]
        add eax, ebx
        shl esi, 4
        add esi, ebx
        mov dword ptr [edi+0Ch], eax
        mov dword ptr [edi+8], esi
        mov dword ptr [edi+4], ebx
        jmp $+246
        mov ecx, dword ptr [ebp+0Ch]
        mov esi, dword ptr [ebp+8h]
        mov ebx, dword ptr [ebp+10h]
        push ecx
        mov eax, esi
        call sub_66E030
        push esi
        call j__free
        add esp, 8
        push 0
        push 0
        call _CxxThrowException
        L66DB88:
        mov eax, dword ptr [edi+8]
        mov ecx, dword ptr [ebp+0Ch]
        mov edx, eax
        sub edx, ecx
        sar edx, 4
        cmp edx, esi
        mov dword ptr [ebp-14h], eax
        jnb $+135
        mov ebx, esi
        shl ebx, 4
        lea edx, [ebx+ecx]
        mov dword ptr [ebp-14h], edx
        mov edx, dword ptr [ebp+0Ch]
        push edx
        mov edx, dword ptr [ebp-14h]
        push edi
        push edx
        push eax
        call sub_66E070
        mov byte ptr [ebp-4h], 3
        mov eax, dword ptr [edi+8]
        mov edx, dword ptr [ebp+0Ch]
        mov ecx, eax
        sub ecx, edx
        mov edx, dword ptr [ebp+0Ch]
        sar ecx, 4
        push edx
        sub esi, ecx
        push edi
        lea ecx, [ebp-24h]
        push ecx
        push eax
        mov ecx, esi
        call sub_66DFA0
        mov dword ptr [ebp-4h], 0
        mov ecx, dword ptr [edi+8]
        mov eax, dword ptr [ebp+0Ch]
        add ecx, ebx
        mov dword ptr [edi+8], ecx
        mov edi, ecx
        add esp, 20h
        sub edi, ebx
        jmp L66DC4E
        mov edx, dword ptr [ebp+0Ch]
        mov ecx, dword ptr [ebp+8h]
        mov eax, dword ptr [ebp+10h]
        mov ebx, dword ptr [ecx+8]
        shl eax, 4
        push edx
        mov edx, dword ptr [ebp+0Ch]
        add ebx, eax
        add eax, edx
        call sub_66E030
        add esp, 4
        push 0
        push 0
        call _CxxThrowException
        L66DC21:
        mov ecx, dword ptr [ebp+0Ch]
        push ecx
        mov ebx, eax
        push edi
        shl esi, 4
        push eax
        sub ebx, esi
        push eax
        mov ecx, ebx
        call sub_66E070
        mov ecx, dword ptr [ebp-14h]
        mov dword ptr [edi+8], eax
        mov eax, ebx
        mov ebx, dword ptr [ebp+0Ch]
        add esp, 10h
        call sub_66DD70
        mov eax, ebx
        lea edi, [esi+eax]
        L66DC4E:
        lea ebx, [ebp-24h]
        call sub_66DD50
        L66DC56:
        mov eax, dword ptr [ebp-20h]
        test eax, eax
        jz L66DC66
        push eax
        call j__free
        add esp, 4
        L66DC66:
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
