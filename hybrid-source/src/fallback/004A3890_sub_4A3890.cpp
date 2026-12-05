// Fallback naked assembly for 0x004A3890 (sub_4A3890).
#include <eh.h>

extern "C" int SEH_7964D8;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_4A1C30();
extern "C" void sub_4A3870();
extern "C" void sub_4A4340();
extern "C" void sub_4A53B0();
extern "C" void sub_4A55F0();
extern "C" void sub_4A59E0();
extern "C" void sub_4EFB90();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_4A3890()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_7964D8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 30h
        push ebx
        mov ebx, dword ptr [ebp+10h]
        push esi
        mov esi, dword ptr [ebp+8h]
        push edi
        mov edi, ecx
        mov ecx, dword ptr [edi+4]
        mov eax, dword ptr [edi]
        mov dword ptr [ebp-10h], esp
        push 0FFFFFFFFh
        push 0
        lea edx, [edi+8]
        mov dword ptr [ebp-38h], ecx
        push edx
        lea ecx, [ebp-34h]
        mov dword ptr [ebp-3Ch], eax
        mov dword ptr [ebp-1Ch], 0Fh
        mov dword ptr [ebp-20h], 0
        mov byte ptr [ebp-30h], 0
        call sub_4019A0
        mov eax, dword ptr [edi+24h]
        mov dword ptr [ebp-18h], eax
        mov dword ptr [ebp-4h], 0
        mov edi, dword ptr [esi+4]
        test edi, edi
        jnz L4A38FE
        xor ecx, ecx
        jmp L4A3914
        L4A38FE:
        mov ecx, dword ptr [esi+0Ch]
        sub ecx, edi
        mov eax, 66666667h
        imul ecx
        sar edx, 4
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        L4A3914:
        test ebx, ebx
        jz $+618
        test edi, edi
        jnz L4A3924
        xor eax, eax
        jmp L4A393A
        L4A3924:
        mov edx, dword ptr [esi+8]
        sub edx, edi
        mov eax, 66666667h
        imul edx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L4A393A:
        mov edx, 6666666h
        sub edx, eax
        cmp edx, ebx
        jnb L4A394A
        call sub_4EFB90
        L4A394A:
        test edi, edi
        jnz L4A3952
        xor eax, eax
        jmp L4A3968
        L4A3952:
        mov edx, dword ptr [esi+8]
        sub edx, edi
        mov eax, 66666667h
        imul edx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L4A3968:
        add eax, ebx
        cmp ecx, eax
        jnb $+293
        mov eax, ecx
        shr eax, 1
        mov edx, 6666666h
        sub edx, eax
        cmp edx, ecx
        jnb L4A3985
        xor ecx, ecx
        jmp L4A3987
        L4A3985:
        add ecx, eax
        L4A3987:
        test edi, edi
        jnz L4A398F
        xor eax, eax
        jmp L4A39A5
        L4A398F:
        mov edx, dword ptr [esi+8]
        sub edx, edi
        mov eax, 66666667h
        imul edx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L4A39A5:
        add eax, ebx
        cmp ecx, eax
        jnb L4A39B6
        mov ecx, esi
        call sub_4A1C30
        mov ecx, eax
        add ecx, ebx
        L4A39B6:
        lea ecx, [ecx+ecx*4]
        shl ecx, 3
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
        call sub_4A59E0
        mov ecx, dword ptr [ebp+0Ch]
        add esp, 10h
        push ecx
        push ebx
        push eax
        lea ecx, [ebp-3Ch]
        mov dword ptr [ebp+10h], eax
        call sub_4A53B0
        mov eax, dword ptr [ebp+10h]
        mov ecx, dword ptr [esi+8]
        lea edx, [ebx+ebx*4]
        lea eax, [eax+edx*8]
        mov edx, dword ptr [ebp+0Ch]
        add esp, 0Ch
        push edx
        push eax
        push ecx
        mov ecx, dword ptr [ebp+0Ch]
        mov dword ptr [ebp+10h], eax
        call sub_4A59E0
        mov ecx, dword ptr [esi+4]
        add esp, 0Ch
        test ecx, ecx
        jnz L4A3A24
        xor eax, eax
        jmp L4A3A3A
        L4A3A24:
        mov edx, dword ptr [esi+8]
        sub edx, ecx
        mov eax, 66666667h
        imul edx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L4A3A3A:
        add ebx, eax
        test ecx, ecx
        jz L4A3A59
        mov edi, dword ptr [esi+8]
        mov eax, ecx
        call sub_4A3870
        mov eax, dword ptr [esi+4]
        push eax
        call j__free
        mov edi, dword ptr [ebp+8h]
        add esp, 4
        L4A3A59:
        mov ecx, dword ptr [ebp-14h]
        lea edx, [ebx+ebx*4]
        add ecx, edi
        lea eax, [edi+edx*8]
        mov dword ptr [esi+0Ch], ecx
        mov dword ptr [esi+8], eax
        mov dword ptr [esi+4], edi
        jmp $+275
        mov esi, dword ptr [ebp+8h]
        mov edi, dword ptr [ebp+10h]
        mov eax, esi
        call sub_4A3870
        push esi
        call j__free
        add esp, 4
        push 0
        push 0
        call _CxxThrowException
        L4A3A91:
        mov ecx, dword ptr [esi+8]
        mov edi, dword ptr [ebp+0Ch]
        mov edx, ecx
        sub edx, edi
        mov eax, 66666667h
        imul edx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        lea edi, [ebx+ebx*4]
        add eax, edx
        shl edi, 3
        cmp eax, ebx
        mov dword ptr [ebp-14h], ecx
        jnb $+148
        mov edx, dword ptr [ebp+0Ch]
        lea eax, [edi+edx]
        mov edx, dword ptr [ebp+0Ch]
        push edx
        push eax
        push ecx
        mov ecx, dword ptr [ebp+0Ch]
        call sub_4A59E0
        mov byte ptr [ebp-4h], 3
        mov ecx, dword ptr [esi+8]
        mov eax, dword ptr [ebp+0Ch]
        mov edx, ecx
        sub edx, eax
        mov eax, 66666667h
        imul edx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov edx, dword ptr [ebp+0Ch]
        push edx
        sub ebx, eax
        push ebx
        push ecx
        lea ecx, [ebp-3Ch]
        call sub_4A53B0
        mov dword ptr [ebp-4h], 0
        mov ebx, dword ptr [esi+8]
        mov eax, dword ptr [ebp+0Ch]
        add ebx, edi
        mov dword ptr [esi+8], ebx
        mov esi, ebx
        sub esi, edi
        add esp, 18h
        push esi
        lea edi, [ebp-3Ch]
        call sub_4A4340
        add esp, 4
        jmp L4A3B80
        mov eax, dword ptr [ebp+10h]
        mov ecx, dword ptr [ebp+8h]
        mov edi, dword ptr [ecx+8]
        mov edx, dword ptr [ebp+0Ch]
        lea eax, [eax+eax*4]
        shl eax, 3
        add edi, eax
        add eax, edx
        call sub_4A3870
        push 0
        push 0
        call _CxxThrowException
        L4A3B4B:
        mov eax, dword ptr [ebp+0Ch]
        push eax
        mov ebx, ecx
        push ecx
        sub ebx, edi
        push ecx
        mov ecx, ebx
        call sub_4A59E0
        mov ecx, dword ptr [ebp+0Ch]
        push ecx
        mov dword ptr [esi+8], eax
        mov eax, dword ptr [ebp-14h]
        mov ecx, ebx
        mov ebx, dword ptr [ebp+0Ch]
        call sub_4A55F0
        add edi, ebx
        push edi
        lea edi, [ebp-3Ch]
        mov eax, ebx
        call sub_4A4340
        add esp, 14h
        L4A3B80:
        cmp dword ptr [ebp-1Ch], 10h
        jb L4A3B92
        mov edx, dword ptr [ebp-30h]
        push edx
        call j__free
        add esp, 4
        L4A3B92:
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
