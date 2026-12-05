// Fallback naked assembly for 0x00493E40 (sub_493E40).
#include <eh.h>

extern "C" int SEH_7956C8;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_465E30();
extern "C" void sub_494260();
extern "C" void sub_494360();
extern "C" void sub_494760();
extern "C" void sub_4EFB90();
extern "C" void sub_562930();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_493E40()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_7956C8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 28h
        push ebx
        mov ebx, dword ptr [ebp+10h]
        push esi
        mov esi, dword ptr [ebp+8h]
        push edi
        mov dword ptr [ebp-10h], esp
        push 0FFFFFFFFh
        mov edi, ecx
        push 0
        push edi
        lea ecx, [ebp-34h]
        mov dword ptr [ebp-1Ch], 0Fh
        mov dword ptr [ebp-20h], 0
        mov byte ptr [ebp-30h], 0
        call sub_4019A0
        mov eax, dword ptr [edi+1Ch]
        mov dword ptr [ebp-18h], eax
        xor edx, edx
        mov dword ptr [ebp-4h], edx
        mov ecx, dword ptr [esi+4]
        cmp ecx, edx
        jnz L493E9E
        xor eax, eax
        jmp L493EA6
        L493E9E:
        mov eax, dword ptr [esi+0Ch]
        sub eax, ecx
        sar eax, 5
        L493EA6:
        cmp ebx, edx
        jz $+514
        cmp ecx, edx
        jz L493EBA
        mov edx, dword ptr [esi+8]
        sub edx, ecx
        sar edx, 5
        L493EBA:
        mov edi, 7FFFFFFh
        sub edi, edx
        cmp edi, ebx
        jnb L493ECA
        call sub_4EFB90
        L493ECA:
        test ecx, ecx
        jnz L493ED2
        xor edx, edx
        jmp L493EDA
        L493ED2:
        mov edx, dword ptr [esi+8]
        sub edx, ecx
        sar edx, 5
        L493EDA:
        add edx, ebx
        cmp eax, edx
        jnb $+267
        mov edx, eax
        shr edx, 1
        mov edi, 7FFFFFFh
        sub edi, edx
        cmp edi, eax
        jnb L493EF7
        xor eax, eax
        jmp L493EF9
        L493EF7:
        add eax, edx
        L493EF9:
        test ecx, ecx
        jnz L493F01
        xor edx, edx
        jmp L493F09
        L493F01:
        mov edx, dword ptr [esi+8]
        sub edx, ecx
        sar edx, 5
        L493F09:
        add edx, ebx
        cmp eax, edx
        jnb L493F21
        test ecx, ecx
        jnz L493F17
        xor eax, eax
        jmp L493F1F
        L493F17:
        mov eax, dword ptr [esi+8]
        sub eax, ecx
        sar eax, 5
        L493F1F:
        add eax, ebx
        L493F21:
        shl eax, 5
        push eax
        mov dword ptr [ebp-14h], eax
        call sub_76B750
        mov byte ptr [ebp-4h], 1
        mov edx, dword ptr [ebp+0Ch]
        mov ecx, dword ptr [esi+4]
        mov edi, eax
        mov eax, dword ptr [ebp+0Ch]
        push edx
        push edi
        push eax
        mov dword ptr [ebp+8h], edi
        mov dword ptr [ebp+10h], edi
        call sub_494760
        mov ecx, dword ptr [ebp+0Ch]
        add esp, 10h
        push ecx
        push ebx
        push eax
        lea ecx, [ebp-34h]
        mov dword ptr [ebp+10h], eax
        call sub_562930
        mov ecx, dword ptr [ebp+10h]
        mov eax, dword ptr [esi+8]
        mov edx, ebx
        shl edx, 5
        add ecx, edx
        mov edx, dword ptr [ebp+0Ch]
        add esp, 0Ch
        push edx
        push ecx
        mov dword ptr [ebp+10h], ecx
        mov ecx, dword ptr [ebp+0Ch]
        push eax
        call sub_494760
        mov eax, dword ptr [esi+4]
        add esp, 0Ch
        test eax, eax
        jnz L493F8D
        xor ecx, ecx
        jmp L493F95
        L493F8D:
        mov ecx, dword ptr [esi+8]
        sub ecx, eax
        sar ecx, 5
        L493F95:
        add ebx, ecx
        test eax, eax
        jz L493FB2
        mov edi, dword ptr [esi+8]
        call sub_465E30
        mov eax, dword ptr [esi+4]
        push eax
        call j__free
        mov edi, dword ptr [ebp+8h]
        add esp, 4
        L493FB2:
        mov ecx, dword ptr [ebp-14h]
        add ecx, edi
        shl ebx, 5
        add ebx, edi
        mov dword ptr [esi+0Ch], ecx
        mov dword ptr [esi+8], ebx
        mov dword ptr [esi+4], edi
        jmp $+229
        mov esi, dword ptr [ebp+8h]
        mov edi, dword ptr [ebp+10h]
        mov eax, esi
        call sub_465E30
        push esi
        call j__free
        add esp, 4
        push 0
        push 0
        call _CxxThrowException
        L493FE9:
        mov eax, dword ptr [esi+8]
        mov ecx, dword ptr [ebp+0Ch]
        mov edx, eax
        sub edx, ecx
        sar edx, 5
        cmp edx, ebx
        mov dword ptr [ebp-14h], eax
        jnb L494070
        mov edi, ebx
        shl edi, 5
        lea edx, [edi+ecx]
        mov dword ptr [ebp-14h], edx
        mov edx, dword ptr [ebp+0Ch]
        push edx
        mov edx, dword ptr [ebp-14h]
        push edx
        push eax
        call sub_494760
        mov byte ptr [ebp-4h], 3
        mov eax, dword ptr [esi+8]
        mov edx, dword ptr [ebp+0Ch]
        mov ecx, eax
        sub ecx, edx
        mov edx, dword ptr [ebp+0Ch]
        sar ecx, 5
        sub ebx, ecx
        push edx
        push ebx
        push eax
        lea ecx, [ebp-34h]
        call sub_562930
        mov dword ptr [ebp-4h], 0
        mov ecx, dword ptr [esi+8]
        add ecx, edi
        mov ebx, ecx
        add esp, 18h
        mov dword ptr [esi+8], ecx
        sub ebx, edi
        jmp L49409F
        mov ecx, dword ptr [ebp+8h]
        mov eax, dword ptr [ebp+10h]
        mov edi, dword ptr [ecx+8]
        mov edx, dword ptr [ebp+0Ch]
        shl eax, 5
        add edi, eax
        add eax, edx
        call sub_465E30
        push 0
        push 0
        call _CxxThrowException
        L494070:
        mov ecx, dword ptr [ebp+0Ch]
        shl ebx, 5
        push ecx
        mov edi, ebx
        mov ebx, eax
        push eax
        sub ebx, edi
        push eax
        mov ecx, ebx
        call sub_494760
        mov edx, dword ptr [ebp+0Ch]
        mov dword ptr [esi+8], eax
        mov eax, dword ptr [ebp-14h]
        mov ecx, ebx
        mov ebx, dword ptr [ebp+0Ch]
        push edx
        call sub_494360
        add esp, 10h
        add ebx, edi
        L49409F:
        mov eax, dword ptr [ebp+0Ch]
        lea edi, [ebp-34h]
        call sub_494260
        L4940AA:
        cmp dword ptr [ebp-1Ch], 10h
        jb L4940BC
        mov eax, dword ptr [ebp-30h]
        push eax
        call j__free
        add esp, 4
        L4940BC:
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
