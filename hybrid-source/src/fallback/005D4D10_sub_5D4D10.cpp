// Fallback naked assembly for 0x005D4D10 (sub_5D4D10).
#include <eh.h>

extern "C" int SEH_7984A0;
extern "C" void j__free();
extern "C" void sub_46EC80();
extern "C" void sub_46ECB0();
extern "C" void sub_46ECE0();
extern "C" void sub_46F890();
extern "C" void sub_4EFB90();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_5D4D10()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_7984A0
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 1Ch
        mov eax, dword ptr [ebp+0Ch]
        push ebx
        push esi
        mov esi, ecx
        mov ecx, dword ptr [eax]
        push edi
        mov edi, edx
        mov edx, dword ptr [eax+4]
        mov dword ptr [ebp-28h], ecx
        mov ecx, dword ptr [eax+8]
        mov dword ptr [ebp-20h], ecx
        mov ecx, dword ptr [edi+4]
        test ecx, ecx
        mov dword ptr [ebp-24h], edx
        mov edx, dword ptr [eax+0Ch]
        mov dword ptr [ebp-10h], esp
        mov dword ptr [ebp-1Ch], edx
        jnz L5D4D5A
        xor eax, eax
        jmp L5D4D62
        L5D4D5A:
        mov eax, dword ptr [edi+0Ch]
        sub eax, ecx
        sar eax, 4
        L5D4D62:
        test esi, esi
        jz $+464
        test ecx, ecx
        jnz L5D4D72
        xor edx, edx
        jmp L5D4D7A
        L5D4D72:
        mov edx, dword ptr [edi+8]
        sub edx, ecx
        sar edx, 4
        L5D4D7A:
        mov ebx, 0FFFFFFFh
        sub ebx, edx
        cmp ebx, esi
        jnb L5D4D8A
        call sub_4EFB90
        L5D4D8A:
        test ecx, ecx
        jnz L5D4D92
        xor edx, edx
        jmp L5D4D9A
        L5D4D92:
        mov edx, dword ptr [edi+8]
        sub edx, ecx
        sar edx, 4
        L5D4D9A:
        add edx, esi
        cmp eax, edx
        jnb $+252
        mov edx, eax
        shr edx, 1
        mov ebx, 0FFFFFFFh
        sub ebx, edx
        cmp ebx, eax
        jnb L5D4DB7
        xor eax, eax
        jmp L5D4DB9
        L5D4DB7:
        add eax, edx
        L5D4DB9:
        test ecx, ecx
        jnz L5D4DC1
        xor edx, edx
        jmp L5D4DC9
        L5D4DC1:
        mov edx, dword ptr [edi+8]
        sub edx, ecx
        sar edx, 4
        L5D4DC9:
        add edx, esi
        cmp eax, edx
        jnb L5D4DE1
        test ecx, ecx
        jnz L5D4DD7
        xor eax, eax
        jmp L5D4DDF
        L5D4DD7:
        mov eax, dword ptr [edi+8]
        sub eax, ecx
        sar eax, 4
        L5D4DDF:
        add eax, esi
        L5D4DE1:
        shl eax, 4
        push eax
        mov dword ptr [ebp-14h], eax
        call sub_76B750
        mov ebx, eax
        mov dword ptr [ebp-4h], 0
        mov eax, dword ptr [ebp+8h]
        mov ecx, dword ptr [edi+4]
        mov edx, dword ptr [ebp+8h]
        push eax
        mov eax, ebx
        mov dword ptr [ebp-18h], ebx
        call sub_46F890
        mov ecx, dword ptr [ebp+8h]
        add esp, 8
        push ecx
        lea edx, [ebp-28h]
        mov ecx, esi
        mov dword ptr [ebp+0Ch], eax
        call sub_46EC80
        mov ecx, dword ptr [ebp+8h]
        mov eax, dword ptr [ebp+0Ch]
        mov edx, esi
        shl edx, 4
        add esp, 4
        add eax, edx
        mov edx, dword ptr [edi+8]
        push ecx
        mov ecx, dword ptr [ebp+8h]
        call sub_46F890
        mov ecx, dword ptr [edi+4]
        add esp, 4
        test ecx, ecx
        jnz L5D4E48
        xor eax, eax
        jmp L5D4E50
        L5D4E48:
        mov eax, dword ptr [edi+8]
        sub eax, ecx
        sar eax, 4
        L5D4E50:
        add esi, eax
        test ecx, ecx
        jz L5D4E5F
        push ecx
        call j__free
        add esp, 4
        L5D4E5F:
        mov edx, dword ptr [ebp-14h]
        add edx, ebx
        shl esi, 4
        add esi, ebx
        mov dword ptr [edi+0Ch], edx
        mov dword ptr [edi+8], esi
        mov dword ptr [edi+4], ebx
        mov ecx, dword ptr [ebp-0Ch]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret 8
        mov eax, dword ptr [ebp-18h]
        push eax
        call j__free
        add esp, 4
        push 0
        push 0
        call _CxxThrowException
        L5D4E9A:
        mov edx, dword ptr [edi+8]
        mov ebx, dword ptr [ebp+8h]
        mov ecx, edx
        sub ecx, ebx
        sar ecx, 4
        cmp ecx, esi
        mov dword ptr [ebp+0Ch], edx
        jnb L5D4EF5
        mov eax, esi
        shl eax, 4
        mov dword ptr [ebp+8h], eax
        mov ecx, dword ptr [ebp+8h]
        push ecx
        add eax, ebx
        mov ecx, ebx
        call sub_46F890
        mov dword ptr [ebp-4h], 2
        mov eax, dword ptr [edi+8]
        mov ecx, dword ptr [ebp+8h]
        mov edx, eax
        sub edx, ebx
        sar edx, 4
        sub esi, edx
        push ecx
        lea edx, [ebp-28h]
        mov ecx, esi
        call sub_46EC80
        mov eax, dword ptr [ebp+8h]
        mov esi, dword ptr [edi+8]
        add esi, eax
        mov ecx, esi
        mov dword ptr [edi+8], esi
        sub ecx, eax
        jmp L5D4F27
        L5D4EF5:
        shl esi, 4
        mov eax, esi
        mov esi, edx
        sub esi, eax
        mov dword ptr [ebp+8h], eax
        mov eax, dword ptr [ebp+8h]
        push eax
        mov eax, edx
        mov ecx, esi
        call sub_46F890
        mov ecx, dword ptr [ebp+8h]
        mov dword ptr [edi+8], eax
        mov eax, dword ptr [ebp+0Ch]
        push ecx
        mov ecx, esi
        mov edx, ebx
        call sub_46ECB0
        mov edx, dword ptr [ebp+8h]
        lea ecx, [edx+ebx]
        L5D4F27:
        mov eax, ebx
        lea edx, [ebp-28h]
        add esp, 8
        call sub_46ECE0
        L5D4F34:
        mov ecx, dword ptr [ebp-0Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret 8
    }
}
