// Fallback naked assembly for 0x004906E0 (sub_4906E0).
#include <eh.h>

extern "C" int SEH_7A0C78;
extern "C" void j__free();
extern "C" void sub_429660();
extern "C" void sub_4905C0();
extern "C" void sub_4906C0();
extern "C" void sub_4909F0();
extern "C" void sub_490A10();
extern "C" void sub_490BE0();
extern "C" void sub_490C70();
extern "C" void sub_490D60();
extern "C" void sub_4EFB90();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_4906E0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_7A0C78
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 1Ch
        push ebx
        mov ebx, dword ptr [ebp+10h]
        push esi
        push edi
        mov edi, dword ptr [ebp+8h]
        lea eax, [ebp-28h]
        mov dword ptr [ebp-10h], esp
        push eax
        call sub_4905C0
        xor edx, edx
        mov dword ptr [ebp-4h], edx
        mov ecx, dword ptr [edi+4]
        cmp ecx, edx
        jnz L490720
        xor eax, eax
        jmp L490728
        L490720:
        mov eax, dword ptr [edi+0Ch]
        sub eax, ecx
        sar eax, 4
        L490728:
        cmp ebx, edx
        jz $+525
        cmp ecx, edx
        jz L49073C
        mov edx, dword ptr [edi+8]
        sub edx, ecx
        sar edx, 4
        L49073C:
        mov esi, 0FFFFFFFh
        sub esi, edx
        cmp esi, ebx
        jnb L49074C
        call sub_4EFB90
        L49074C:
        test ecx, ecx
        jnz L490754
        xor edx, edx
        jmp L49075C
        L490754:
        mov edx, dword ptr [edi+8]
        sub edx, ecx
        sar edx, 4
        L49075C:
        add edx, ebx
        cmp eax, edx
        jnb $+277
        mov edx, eax
        shr edx, 1
        mov esi, 0FFFFFFFh
        sub esi, edx
        cmp esi, eax
        jnb L490779
        xor eax, eax
        jmp L49077B
        L490779:
        add eax, edx
        L49077B:
        test ecx, ecx
        jnz L490783
        xor edx, edx
        jmp L49078B
        L490783:
        mov edx, dword ptr [edi+8]
        sub edx, ecx
        sar edx, 4
        L49078B:
        add edx, ebx
        cmp eax, edx
        jnb L4907A3
        test ecx, ecx
        jnz L490799
        xor eax, eax
        jmp L4907A1
        L490799:
        mov eax, dword ptr [edi+8]
        sub eax, ecx
        sar eax, 4
        L4907A1:
        add eax, ebx
        L4907A3:
        shl eax, 4
        push eax
        mov dword ptr [ebp-14h], eax
        call sub_76B750
        mov byte ptr [ebp-4h], 1
        mov edx, dword ptr [ebp+0Ch]
        mov ecx, dword ptr [edi+4]
        push edx
        mov esi, eax
        mov eax, dword ptr [ebp+0Ch]
        push edi
        push esi
        push eax
        mov dword ptr [ebp-18h], esi
        mov dword ptr [ebp+10h], esi
        call sub_490D60
        mov ecx, dword ptr [ebp+0Ch]
        add esp, 14h
        push ecx
        push edi
        lea edx, [ebp-28h]
        push edx
        push eax
        mov ecx, ebx
        mov dword ptr [ebp+10h], eax
        call sub_490BE0
        mov edx, dword ptr [ebp+0Ch]
        mov ecx, dword ptr [ebp+10h]
        add esp, 10h
        push edx
        mov eax, ebx
        shl eax, 4
        add ecx, eax
        mov eax, dword ptr [edi+8]
        push edi
        push ecx
        mov dword ptr [ebp+10h], ecx
        mov ecx, dword ptr [ebp+0Ch]
        push eax
        call sub_490D60
        mov eax, dword ptr [edi+4]
        add esp, 10h
        test eax, eax
        jnz L490814
        xor ecx, ecx
        jmp L49081C
        L490814:
        mov ecx, dword ptr [edi+8]
        sub ecx, eax
        sar ecx, 4
        L49081C:
        add ebx, ecx
        test eax, eax
        jz L49083B
        mov ecx, dword ptr [ebp+0Ch]
        mov edx, dword ptr [edi+8]
        push ecx
        push edx
        call sub_490C70
        mov eax, dword ptr [edi+4]
        push eax
        call j__free
        add esp, 0Ch
        L49083B:
        mov ecx, dword ptr [ebp-14h]
        add ecx, esi
        shl ebx, 4
        add ebx, esi
        mov dword ptr [edi+0Ch], ecx
        mov dword ptr [edi+8], ebx
        mov dword ptr [edi+4], esi
        jmp $+233
        mov esi, dword ptr [ebp-18h]
        mov edx, dword ptr [ebp+8h]
        mov ecx, dword ptr [ebp+10h]
        push esi
        push edx
        call sub_4906C0
        push esi
        call j__free
        add esp, 4
        push 0
        push 0
        call _CxxThrowException
        L490875:
        mov eax, dword ptr [edi+8]
        mov esi, dword ptr [ebp+0Ch]
        mov edx, dword ptr [ebp+0Ch]
        mov ecx, eax
        sub ecx, esi
        sar ecx, 4
        cmp ecx, ebx
        push edx
        mov dword ptr [ebp-18h], eax
        push edi
        jnb L490900
        mov ecx, ebx
        shl ecx, 4
        mov dword ptr [ebp-14h], ecx
        add ecx, esi
        push ecx
        push eax
        mov ecx, esi
        call sub_490D60
        mov byte ptr [ebp-4h], 3
        mov eax, dword ptr [edi+8]
        mov edx, dword ptr [ebp+0Ch]
        mov ecx, eax
        sub ecx, esi
        sar ecx, 4
        push edx
        sub ebx, ecx
        push edi
        lea ecx, [ebp-28h]
        push ecx
        push eax
        mov ecx, ebx
        call sub_490BE0
        mov eax, dword ptr [ebp-14h]
        mov dword ptr [ebp-4h], 0
        mov edx, dword ptr [edi+8]
        add edx, eax
        mov dword ptr [edi+8], edx
        mov edi, edx
        add esp, 20h
        sub edi, eax
        jmp L49092D
        mov edx, dword ptr [ebp+8h]
        mov eax, dword ptr [ebp+10h]
        mov ecx, dword ptr [edx+8]
        mov esi, dword ptr [ebp+0Ch]
        shl eax, 4
        add ecx, eax
        add eax, esi
        push eax
        push edx
        call sub_4906C0
        push 0
        push 0
        call _CxxThrowException
        L490900:
        shl ebx, 4
        mov ecx, ebx
        mov ebx, eax
        sub ebx, ecx
        push eax
        mov dword ptr [ebp-14h], ecx
        push eax
        mov ecx, ebx
        call sub_490D60
        mov ecx, dword ptr [ebp-18h]
        mov dword ptr [edi+8], eax
        mov eax, ebx
        add esp, 10h
        mov ebx, esi
        call sub_490A10
        mov eax, dword ptr [ebp-14h]
        lea edi, [eax+esi]
        L49092D:
        mov eax, esi
        lea ebx, [ebp-28h]
        call sub_4909F0
        L490937:
        mov esi, dword ptr [ebp-24h]
        test esi, esi
        jz L490955
        mov ecx, dword ptr [ebp+0Ch]
        mov edi, dword ptr [ebp-20h]
        push ecx
        mov eax, esi
        call sub_429660
        push esi
        call j__free
        add esp, 8
        L490955:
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
