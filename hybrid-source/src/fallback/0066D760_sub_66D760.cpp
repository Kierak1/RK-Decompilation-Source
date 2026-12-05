// Fallback naked assembly for 0x0066D760 (sub_66D760).
#include <eh.h>

extern "C" int SEH_79FBA8;
extern "C" void j__free();
extern "C" void sub_4E59B0();
extern "C" void sub_4EFB90();
extern "C" void sub_66DD50();
extern "C" void sub_66DD70();
extern "C" void sub_66DFA0();
extern "C" void sub_66E030();
extern "C" void sub_66E070();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_66D760()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_79FBA8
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
        jnz L66D7A0
        xor eax, eax
        jmp L66D7A8
        L66D7A0:
        mov eax, dword ptr [edi+0Ch]
        sub eax, ecx
        sar eax, 4
        L66D7A8:
        cmp esi, edx
        jz $+540
        cmp ecx, edx
        jz L66D7BC
        mov edx, dword ptr [edi+8]
        sub edx, ecx
        sar edx, 4
        L66D7BC:
        mov ebx, 0FFFFFFFh
        sub ebx, edx
        cmp ebx, esi
        jnb L66D7CC
        call sub_4EFB90
        L66D7CC:
        test ecx, ecx
        jnz L66D7D4
        xor edx, edx
        jmp L66D7DC
        L66D7D4:
        mov edx, dword ptr [edi+8]
        sub edx, ecx
        sar edx, 4
        L66D7DC:
        add edx, esi
        cmp eax, edx
        jnb $+280
        mov edx, eax
        shr edx, 1
        mov ebx, 0FFFFFFFh
        sub ebx, edx
        cmp ebx, eax
        jnb L66D7F9
        xor eax, eax
        jmp L66D7FB
        L66D7F9:
        add eax, edx
        L66D7FB:
        test ecx, ecx
        jnz L66D803
        xor edx, edx
        jmp L66D80B
        L66D803:
        mov edx, dword ptr [edi+8]
        sub edx, ecx
        sar edx, 4
        L66D80B:
        add edx, esi
        cmp eax, edx
        jnb L66D823
        test ecx, ecx
        jnz L66D819
        xor eax, eax
        jmp L66D821
        L66D819:
        mov eax, dword ptr [edi+8]
        sub eax, ecx
        sar eax, 4
        L66D821:
        add eax, esi
        L66D823:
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
        jnz L66D894
        xor ecx, ecx
        jmp L66D89C
        L66D894:
        mov ecx, dword ptr [edi+8]
        sub ecx, eax
        sar ecx, 4
        L66D89C:
        add esi, ecx
        test eax, eax
        jz L66D8BD
        mov ecx, dword ptr [ebp+0Ch]
        mov ebx, dword ptr [edi+8]
        push ecx
        call sub_66E030
        mov edx, dword ptr [edi+4]
        push edx
        call j__free
        mov ebx, dword ptr [ebp+8h]
        add esp, 8
        L66D8BD:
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
        L66D8F8:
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
        jmp L66D9BE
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
        L66D991:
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
        L66D9BE:
        lea ebx, [ebp-24h]
        call sub_66DD50
        L66D9C6:
        mov eax, dword ptr [ebp-20h]
        test eax, eax
        jz L66D9D6
        push eax
        call j__free
        add esp, 4
        L66D9D6:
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
