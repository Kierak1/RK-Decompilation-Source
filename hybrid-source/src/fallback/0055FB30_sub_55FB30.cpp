// Fallback naked assembly for 0x0055FB30 (sub_55FB30).
#include <eh.h>

extern "C" int SEH_7A1DCB;
extern "C" void j__free();
extern "C" void sub_4646B0();
extern "C" void sub_4EFB90();
extern "C" void sub_55F3E0();
extern "C" void sub_55FEB0();
extern "C" void sub_560470();
extern "C" void sub_560540();
extern "C" void sub_560670();
extern "C" void sub_560720();
extern "C" void sub_560760();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_55FB30()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_7A1DCB
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 0A8h
        push ebx
        mov ebx, dword ptr [ebp+10h]
        push esi
        push edi
        mov edi, dword ptr [ebp+8h]
        lea eax, [ebp-0B4h]
        mov dword ptr [ebp-10h], esp
        push eax
        call sub_55FEB0
        xor ecx, ecx
        mov dword ptr [ebp-4h], ecx
        mov esi, dword ptr [edi+4]
        cmp esi, ecx
        jz L55FB88
        mov ecx, dword ptr [edi+0Ch]
        sub ecx, esi
        mov eax, 66666667h
        imul ecx
        sar edx, 6
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        L55FB88:
        test ebx, ebx
        jz $+645
        test esi, esi
        jnz L55FB98
        xor eax, eax
        jmp L55FBAE
        L55FB98:
        mov edx, dword ptr [edi+8]
        sub edx, esi
        mov eax, 66666667h
        imul edx
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L55FBAE:
        mov edx, 1999999h
        sub edx, eax
        cmp edx, ebx
        jnb L55FBBE
        call sub_4EFB90
        L55FBBE:
        test esi, esi
        jnz L55FBC6
        xor eax, eax
        jmp L55FBDC
        L55FBC6:
        mov edx, dword ptr [edi+8]
        sub edx, esi
        mov eax, 66666667h
        imul edx
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L55FBDC:
        add eax, ebx
        cmp ecx, eax
        jnb $+302
        mov eax, ecx
        shr eax, 1
        mov edx, 1999999h
        sub edx, eax
        cmp edx, ecx
        jnb L55FBF9
        xor ecx, ecx
        jmp L55FBFB
        L55FBF9:
        add ecx, eax
        L55FBFB:
        test esi, esi
        jnz L55FC03
        xor eax, eax
        jmp L55FC19
        L55FC03:
        mov edx, dword ptr [edi+8]
        sub edx, esi
        mov eax, 66666667h
        imul edx
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L55FC19:
        add eax, ebx
        cmp ecx, eax
        jnb L55FC2A
        mov ecx, edi
        call sub_55F3E0
        mov ecx, eax
        add ecx, ebx
        L55FC2A:
        lea ecx, [ecx+ecx*4]
        shl ecx, 5
        push ecx
        mov dword ptr [ebp-14h], ecx
        call sub_76B750
        mov esi, eax
        mov byte ptr [ebp-4h], 1
        mov eax, dword ptr [ebp+0Ch]
        mov edx, dword ptr [ebp+0Ch]
        mov ecx, dword ptr [edi+4]
        push eax
        push esi
        push edx
        mov dword ptr [ebp+8h], esi
        mov dword ptr [ebp+10h], esi
        call sub_560760
        mov ecx, dword ptr [ebp+0Ch]
        add esp, 10h
        push ecx
        lea edx, [ebp-0B4h]
        push edx
        push eax
        mov ecx, ebx
        mov dword ptr [ebp+10h], eax
        call sub_560670
        mov ecx, dword ptr [ebp+10h]
        mov edx, dword ptr [ebp+0Ch]
        add esp, 0Ch
        lea eax, [ebx+ebx*4]
        shl eax, 5
        add ecx, eax
        mov eax, dword ptr [edi+8]
        push edx
        push ecx
        mov dword ptr [ebp+10h], ecx
        mov ecx, dword ptr [ebp+0Ch]
        push eax
        call sub_560760
        mov ecx, dword ptr [edi+4]
        add esp, 0Ch
        test ecx, ecx
        jnz L55FC9F
        xor eax, eax
        jmp L55FCB5
        L55FC9F:
        mov edx, dword ptr [edi+8]
        sub edx, ecx
        mov eax, 66666667h
        imul edx
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L55FCB5:
        add ebx, eax
        test ecx, ecx
        jz L55FCD4
        mov esi, dword ptr [edi+8]
        mov eax, ecx
        call sub_560470
        mov eax, dword ptr [edi+4]
        push eax
        call j__free
        mov esi, dword ptr [ebp+8h]
        add esp, 4
        L55FCD4:
        mov ecx, dword ptr [ebp-14h]
        lea edx, [ebx+ebx*4]
        add ecx, esi
        shl edx, 5
        add edx, esi
        mov dword ptr [edi+0Ch], ecx
        mov dword ptr [edi+8], edx
        mov dword ptr [edi+4], esi
        jmp $+293
        mov edi, dword ptr [ebp+8h]
        mov esi, dword ptr [ebp+10h]
        mov eax, edi
        call sub_560470
        push edi
        call j__free
        add esp, 4
        push 0
        push 0
        call _CxxThrowException
        L55FD0E:
        mov ecx, dword ptr [edi+8]
        mov esi, dword ptr [ebp+0Ch]
        mov edx, ecx
        sub edx, esi
        mov eax, 66666667h
        imul edx
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp eax, ebx
        mov dword ptr [ebp-14h], ecx
        jnb $+160
        mov edx, dword ptr [ebp+0Ch]
        lea eax, [ebx+ebx*4]
        shl eax, 5
        mov dword ptr [ebp-14h], eax
        push edx
        add eax, esi
        push eax
        push ecx
        mov ecx, esi
        call sub_560760
        mov byte ptr [ebp-4h], 3
        mov ecx, dword ptr [edi+8]
        mov edx, ecx
        sub edx, esi
        mov eax, 66666667h
        imul edx
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov edx, dword ptr [ebp+0Ch]
        sub ebx, eax
        push edx
        lea eax, [ebp-0B4h]
        push eax
        push ecx
        mov ecx, ebx
        call sub_560670
        mov eax, dword ptr [ebp-14h]
        mov dword ptr [ebp-4h], 0
        mov ecx, dword ptr [edi+8]
        add ecx, eax
        mov dword ptr [edi+8], ecx
        mov edi, ecx
        add esp, 18h
        lea ecx, [ebp-0B4h]
        sub edi, eax
        push ecx
        push edi
        mov eax, esi
        call sub_560540
        add esp, 8
        jmp L55FE0F
        mov eax, dword ptr [ebp+10h]
        mov edx, dword ptr [ebp+8h]
        mov esi, dword ptr [edx+8]
        mov ecx, dword ptr [ebp+0Ch]
        lea eax, [eax+eax*4]
        shl eax, 5
        add esi, eax
        add eax, ecx
        call sub_560470
        push 0
        push 0
        call _CxxThrowException
        L55FDCE:
        lea ebx, [ebx+ebx*4]
        mov eax, ecx
        shl ebx, 5
        sub eax, ebx
        mov dword ptr [ebp+0Ch], eax
        mov edx, dword ptr [ebp+0Ch]
        push edx
        push ecx
        push ecx
        mov ecx, eax
        call sub_560760
        mov ecx, dword ptr [ebp+0Ch]
        mov dword ptr [edi+8], eax
        mov eax, dword ptr [ebp+0Ch]
        push eax
        mov eax, dword ptr [ebp-14h]
        push esi
        call sub_560720
        lea ecx, [ebp-0B4h]
        push ecx
        add ebx, esi
        push ebx
        mov eax, esi
        call sub_560540
        add esp, 1Ch
        L55FE0F:
        lea esi, [ebp-98h]
        call sub_4646B0
        cmp dword ptr [ebp-9Ch], 10h
        jb L55FE32
        mov edx, dword ptr [ebp-0B0h]
        push edx
        call j__free
        add esp, 4
        L55FE32:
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
