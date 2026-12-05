// Fallback naked assembly for 0x004137F0 (sub_4137F0).
#include <eh.h>

extern "C" int SEH_7A13C8;
extern "C" void j__free();
extern "C" void sub_4137D0();
extern "C" void sub_413D50();
extern "C" void sub_415AE0();
extern "C" void sub_415FB0();
extern "C" void sub_416140();
extern "C" void sub_4163B0();
extern "C" void sub_4A1D00();
extern "C" void sub_4EFB90();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_4137F0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_7A13C8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 18h
        mov eax, dword ptr [ebp+14h]
        mov cx, word ptr [eax]
        mov dl, byte ptr [eax+2]
        push ebx
        mov ebx, dword ptr [ebp+10h]
        push esi
        mov esi, dword ptr [ebp+8h]
        push edi
        mov word ptr [ebp-24h], cx
        lea ecx, [eax+4]
        lea eax, [ebp-20h]
        mov dword ptr [ebp-10h], esp
        push eax
        mov byte ptr [ebp-22h], dl
        call sub_413D50
        xor ecx, ecx
        mov dword ptr [ebp-4h], ecx
        mov edi, dword ptr [esi+4]
        cmp edi, ecx
        jz L413855
        mov ecx, dword ptr [esi+0Ch]
        sub ecx, edi
        mov eax, 66666667h
        imul ecx
        sar edx, 3
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        L413855:
        test ebx, ebx
        jz $+622
        test edi, edi
        jnz L413865
        xor eax, eax
        jmp L41387B
        L413865:
        mov edx, dword ptr [esi+8]
        sub edx, edi
        mov eax, 66666667h
        imul edx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L41387B:
        mov edx, 0CCCCCCCh
        sub edx, eax
        cmp edx, ebx
        jnb L41388B
        call sub_4EFB90
        L41388B:
        test edi, edi
        jnz L413893
        xor eax, eax
        jmp L4138A9
        L413893:
        mov edx, dword ptr [esi+8]
        sub edx, edi
        mov eax, 66666667h
        imul edx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L4138A9:
        add eax, ebx
        cmp ecx, eax
        jnb $+295
        mov eax, ecx
        shr eax, 1
        mov edx, 0CCCCCCCh
        sub edx, eax
        cmp edx, ecx
        jnb L4138C6
        xor ecx, ecx
        jmp L4138C8
        L4138C6:
        add ecx, eax
        L4138C8:
        test edi, edi
        jnz L4138D0
        xor eax, eax
        jmp L4138E6
        L4138D0:
        mov edx, dword ptr [esi+8]
        sub edx, edi
        mov eax, 66666667h
        imul edx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L4138E6:
        add eax, ebx
        cmp ecx, eax
        jnb L4138F7
        mov ecx, esi
        call sub_4A1D00
        mov ecx, eax
        add ecx, ebx
        L4138F7:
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
        call sub_4163B0
        mov ecx, dword ptr [ebp+0Ch]
        add esp, 10h
        push ecx
        lea edx, [ebp-24h]
        push edx
        push eax
        mov ecx, ebx
        mov dword ptr [ebp+10h], eax
        call sub_415FB0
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
        call sub_4163B0
        mov ecx, dword ptr [esi+4]
        add esp, 0Ch
        test ecx, ecx
        jnz L413967
        xor eax, eax
        jmp L41397D
        L413967:
        mov edx, dword ptr [esi+8]
        sub edx, ecx
        mov eax, 66666667h
        imul edx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L41397D:
        add ebx, eax
        test ecx, ecx
        jz L41399C
        mov edi, dword ptr [esi+8]
        mov eax, ecx
        call sub_4137D0
        mov eax, dword ptr [esi+4]
        push eax
        call j__free
        mov edi, dword ptr [ebp+8h]
        add esp, 4
        L41399C:
        mov ecx, dword ptr [ebp+14h]
        lea edx, [ebx+ebx*4]
        add ecx, edi
        lea eax, [edi+edx*4]
        mov dword ptr [esi+0Ch], ecx
        mov dword ptr [esi+8], eax
        mov dword ptr [esi+4], edi
        jmp $+277
        mov esi, dword ptr [ebp+8h]
        mov edi, dword ptr [ebp+10h]
        mov eax, esi
        call sub_4137D0
        push esi
        call j__free
        add esp, 4
        push 0
        push 0
        call _CxxThrowException
        L4139D4:
        mov ecx, dword ptr [esi+8]
        mov edi, dword ptr [ebp+0Ch]
        mov edx, ecx
        sub edx, edi
        mov eax, 66666667h
        imul edx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        lea edi, [ebx+ebx*4]
        add eax, edx
        shl edi, 2
        cmp eax, ebx
        mov dword ptr [ebp+14h], ecx
        jnb $+150
        mov edx, dword ptr [ebp+0Ch]
        lea eax, [edi+edx]
        mov edx, dword ptr [ebp+0Ch]
        push edx
        push eax
        push ecx
        mov ecx, dword ptr [ebp+0Ch]
        call sub_4163B0
        mov byte ptr [ebp-4h], 3
        mov ecx, dword ptr [esi+8]
        mov eax, dword ptr [ebp+0Ch]
        mov edx, ecx
        sub edx, eax
        mov eax, 66666667h
        imul edx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov edx, dword ptr [ebp+0Ch]
        sub ebx, eax
        push edx
        lea eax, [ebp-24h]
        push eax
        push ecx
        mov ecx, ebx
        call sub_415FB0
        mov dword ptr [ebp-4h], 0
        mov ebx, dword ptr [esi+8]
        mov eax, dword ptr [ebp+0Ch]
        add ebx, edi
        mov dword ptr [esi+8], ebx
        mov esi, ebx
        sub esi, edi
        add esp, 18h
        push esi
        lea edi, [ebp-24h]
        call sub_415AE0
        add esp, 4
        jmp L413AC5
        mov eax, dword ptr [ebp+10h]
        mov ecx, dword ptr [ebp+8h]
        mov edi, dword ptr [ecx+8]
        mov edx, dword ptr [ebp+0Ch]
        lea eax, [eax+eax*4]
        shl eax, 2
        add edi, eax
        add eax, edx
        call sub_4137D0
        push 0
        push 0
        call _CxxThrowException
        L413A90:
        mov eax, dword ptr [ebp+0Ch]
        push eax
        mov ebx, ecx
        push ecx
        sub ebx, edi
        push ecx
        mov ecx, ebx
        call sub_4163B0
        mov ecx, dword ptr [ebp+0Ch]
        push ecx
        mov dword ptr [esi+8], eax
        mov eax, dword ptr [ebp+14h]
        mov ecx, ebx
        mov ebx, dword ptr [ebp+0Ch]
        call sub_416140
        add edi, ebx
        push edi
        lea edi, [ebp-24h]
        mov eax, ebx
        call sub_415AE0
        add esp, 14h
        L413AC5:
        mov eax, dword ptr [ebp-1Ch]
        test eax, eax
        jz L413AD5
        push eax
        call j__free
        add esp, 4
        L413AD5:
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
