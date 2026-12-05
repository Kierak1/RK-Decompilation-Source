// Fallback naked assembly for 0x004A2C00 (sub_4A2C00).
#include <eh.h>

extern "C" int SEH_7A4D68;
extern "C" void j__free();
extern "C" void sub_4A18C0();
extern "C" void sub_4A1D00();
extern "C" void sub_4A1E20();
extern "C" void sub_4A25B0();
extern "C" void sub_4A3CC0();
extern "C" void sub_4A4190();
extern "C" void sub_4A5020();
extern "C" void sub_4A5750();
extern "C" void sub_4EFB90();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_4A2C00()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_7A4D68
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 1Ch
        mov eax, dword ptr [ebp+14h]
        push ebx
        mov ebx, dword ptr [ebp+10h]
        push esi
        mov esi, dword ptr [ebp+8h]
        push edi
        mov dword ptr [ebp-10h], esp
        push eax
        lea ecx, [ebp-28h]
        push ecx
        call sub_4A3CC0
        xor ecx, ecx
        mov dword ptr [ebp-4h], ecx
        mov edi, dword ptr [esi+4]
        cmp edi, ecx
        jz L4A2C56
        mov ecx, dword ptr [esi+0Ch]
        sub ecx, edi
        mov eax, 66666667h
        imul ecx
        sar edx, 3
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        L4A2C56:
        test ebx, ebx
        jz $+639
        test edi, edi
        jnz L4A2C66
        xor eax, eax
        jmp L4A2C7C
        L4A2C66:
        mov edx, dword ptr [esi+8]
        sub edx, edi
        mov eax, 66666667h
        imul edx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L4A2C7C:
        mov edx, 0CCCCCCCh
        sub edx, eax
        cmp edx, ebx
        jnb L4A2C8C
        call sub_4EFB90
        L4A2C8C:
        test edi, edi
        jnz L4A2C94
        xor eax, eax
        jmp L4A2CAA
        L4A2C94:
        mov edx, dword ptr [esi+8]
        sub edx, edi
        mov eax, 66666667h
        imul edx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L4A2CAA:
        add eax, ebx
        cmp ecx, eax
        jnb $+295
        mov eax, ecx
        shr eax, 1
        mov edx, 0CCCCCCCh
        sub edx, eax
        cmp edx, ecx
        jnb L4A2CC7
        xor ecx, ecx
        jmp L4A2CC9
        L4A2CC7:
        add ecx, eax
        L4A2CC9:
        test edi, edi
        jnz L4A2CD1
        xor eax, eax
        jmp L4A2CE7
        L4A2CD1:
        mov edx, dword ptr [esi+8]
        sub edx, edi
        mov eax, 66666667h
        imul edx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L4A2CE7:
        add eax, ebx
        cmp ecx, eax
        jnb L4A2CF8
        mov ecx, esi
        call sub_4A1D00
        mov ecx, eax
        add ecx, ebx
        L4A2CF8:
        lea ecx, [ecx+ecx*4]
        shl ecx, 2
        push ecx
        mov dword ptr [ebp+14h], ecx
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
        call sub_4A5750
        mov ecx, dword ptr [ebp+0Ch]
        add esp, 10h
        push ecx
        lea edx, [ebp-28h]
        push edx
        push eax
        mov ecx, ebx
        mov dword ptr [ebp+10h], eax
        call sub_4A5020
        mov ecx, dword ptr [ebp+10h]
        mov edx, dword ptr [ebp+0Ch]
        add esp, 0Ch
        lea eax, [ebx+ebx*4]
        lea eax, [ecx+eax*4]
        mov ecx, dword ptr [esi+8]
        push edx
        push eax
        push ecx
        mov ecx, dword ptr [ebp+0Ch]
        mov dword ptr [ebp+10h], eax
        call sub_4A5750
        mov ecx, dword ptr [esi+4]
        add esp, 0Ch
        test ecx, ecx
        jnz L4A2D68
        xor eax, eax
        jmp L4A2D7E
        L4A2D68:
        mov edx, dword ptr [esi+8]
        sub edx, ecx
        mov eax, 66666667h
        imul edx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L4A2D7E:
        add ebx, eax
        test ecx, ecx
        jz L4A2D9D
        mov edi, dword ptr [esi+8]
        mov eax, ecx
        call sub_4A1E20
        mov eax, dword ptr [esi+4]
        push eax
        call j__free
        mov edi, dword ptr [ebp+8h]
        add esp, 4
        L4A2D9D:
        mov ecx, dword ptr [ebp+14h]
        lea edx, [ebx+ebx*4]
        add ecx, edi
        lea eax, [edi+edx*4]
        mov dword ptr [esi+0Ch], ecx
        mov dword ptr [esi+8], eax
        mov dword ptr [esi+4], edi
        jmp $+294
        mov esi, dword ptr [ebp+8h]
        mov edi, dword ptr [ebp+10h]
        mov eax, esi
        call sub_4A1E20
        push esi
        call j__free
        add esp, 4
        push 0
        push 0
        call _CxxThrowException
        L4A2DD5:
        mov ecx, dword ptr [esi+8]
        mov edi, dword ptr [ebp+0Ch]
        mov edx, ecx
        sub edx, edi
        mov eax, 66666667h
        imul edx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp eax, ebx
        mov dword ptr [ebp-14h], ecx
        lea eax, [ebx+ebx*4]
        jnb $+157
        mov edx, dword ptr [ebp+0Ch]
        shl eax, 2
        mov dword ptr [ebp+14h], eax
        push edx
        add eax, edi
        push eax
        push ecx
        mov ecx, edi
        call sub_4A5750
        mov byte ptr [ebp-4h], 3
        mov ecx, dword ptr [esi+8]
        mov edx, ecx
        sub edx, edi
        mov eax, 66666667h
        imul edx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov edx, dword ptr [ebp+0Ch]
        sub ebx, eax
        push edx
        lea eax, [ebp-28h]
        push eax
        push ecx
        mov ecx, ebx
        call sub_4A5020
        mov eax, dword ptr [ebp+14h]
        mov dword ptr [ebp-4h], 0
        mov edx, dword ptr [esi+8]
        add edx, eax
        mov dword ptr [esi+8], edx
        mov esi, edx
        sub esi, eax
        add esp, 18h
        cmp edi, esi
        jz L4A2ED7
        mov edi, edi
        L4A2E60:
        lea eax, [ebp-28h]
        call sub_4A18C0
        add edi, 14h
        cmp edi, esi
        jnz L4A2E60
        jmp L4A2ED7
        mov eax, dword ptr [ebp+10h]
        mov ecx, dword ptr [ebp+8h]
        mov edi, dword ptr [ecx+8]
        mov edx, dword ptr [ebp+0Ch]
        lea eax, [eax+eax*4]
        shl eax, 2
        add edi, eax
        add eax, edx
        call sub_4A1E20
        push 0
        push 0
        call _CxxThrowException
        L4A2E95:
        shl eax, 2
        mov ebx, ecx
        sub ebx, eax
        mov dword ptr [ebp+14h], eax
        mov eax, dword ptr [ebp+0Ch]
        push eax
        push ecx
        push ecx
        mov ecx, ebx
        call sub_4A5750
        mov ecx, dword ptr [ebp-14h]
        mov dword ptr [esi+8], eax
        mov eax, ebx
        add esp, 0Ch
        mov ebx, edi
        call sub_4A4190
        mov ecx, dword ptr [ebp+14h]
        lea esi, [ecx+edi]
        cmp edi, esi
        jz L4A2ED7
        L4A2EC8:
        lea eax, [ebp-28h]
        call sub_4A18C0
        add edi, 14h
        cmp edi, esi
        jnz L4A2EC8
        L4A2ED7:
        lea esi, [ebp-28h]
        call sub_4A25B0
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
