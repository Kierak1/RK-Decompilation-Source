// Fallback naked assembly for 0x005A0040 (sub_5A0040).
#include <eh.h>

extern "C" int SEH_79CFC8;
extern "C" void j__free();
extern "C" void sub_4A1D00();
extern "C" void sub_4E59B0();
extern "C" void sub_4EFB90();
extern "C" void sub_5A0020();
extern "C" void sub_5A0580();
extern "C" void sub_5A06A0();
extern "C" void sub_5A0750();
extern "C" void sub_5A0800();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_5A0040()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_79CFC8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 1Ch
        mov eax, dword ptr [ebp+14h]
        mov ecx, dword ptr [eax]
        push ebx
        mov ebx, dword ptr [ebp+10h]
        push esi
        mov esi, dword ptr [ebp+8h]
        push edi
        lea edx, [ebp-24h]
        mov dword ptr [ebp-10h], esp
        mov dword ptr [ebp-28h], ecx
        lea ecx, [eax+4]
        push edx
        call sub_4E59B0
        xor ecx, ecx
        mov dword ptr [ebp-4h], ecx
        mov edi, dword ptr [esi+4]
        cmp edi, ecx
        jz L5A009D
        mov ecx, dword ptr [esi+0Ch]
        sub ecx, edi
        mov eax, 66666667h
        imul ecx
        sar edx, 3
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        L5A009D:
        test ebx, ebx
        jz $+627
        test edi, edi
        jnz L5A00AD
        xor eax, eax
        jmp L5A00C3
        L5A00AD:
        mov edx, dword ptr [esi+8]
        sub edx, edi
        mov eax, 66666667h
        imul edx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L5A00C3:
        mov edx, 0CCCCCCCh
        sub edx, eax
        cmp edx, ebx
        jnb L5A00D3
        call sub_4EFB90
        L5A00D3:
        test edi, edi
        jnz L5A00DB
        xor eax, eax
        jmp L5A00F1
        L5A00DB:
        mov edx, dword ptr [esi+8]
        sub edx, edi
        mov eax, 66666667h
        imul edx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L5A00F1:
        add eax, ebx
        cmp ecx, eax
        jnb $+295
        mov eax, ecx
        shr eax, 1
        mov edx, 0CCCCCCCh
        sub edx, eax
        cmp edx, ecx
        jnb L5A010E
        xor ecx, ecx
        jmp L5A0110
        L5A010E:
        add ecx, eax
        L5A0110:
        test edi, edi
        jnz L5A0118
        xor eax, eax
        jmp L5A012E
        L5A0118:
        mov edx, dword ptr [esi+8]
        sub edx, edi
        mov eax, 66666667h
        imul edx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L5A012E:
        add eax, ebx
        cmp ecx, eax
        jnb L5A013F
        mov ecx, esi
        call sub_4A1D00
        mov ecx, eax
        add ecx, ebx
        L5A013F:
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
        call sub_5A0800
        mov ecx, dword ptr [ebp+0Ch]
        add esp, 10h
        push ecx
        lea edx, [ebp-28h]
        push edx
        push eax
        mov ecx, ebx
        mov dword ptr [ebp+10h], eax
        call sub_5A0750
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
        call sub_5A0800
        mov ecx, dword ptr [esi+4]
        add esp, 0Ch
        test ecx, ecx
        jnz L5A01AF
        xor eax, eax
        jmp L5A01C5
        L5A01AF:
        mov edx, dword ptr [esi+8]
        sub edx, ecx
        mov eax, 66666667h
        imul edx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L5A01C5:
        add ebx, eax
        test ecx, ecx
        jz L5A01E4
        mov edi, dword ptr [esi+8]
        mov eax, ecx
        call sub_5A0020
        mov eax, dword ptr [esi+4]
        push eax
        call j__free
        mov edi, dword ptr [ebp+8h]
        add esp, 4
        L5A01E4:
        mov ecx, dword ptr [ebp+14h]
        lea edx, [ebx+ebx*4]
        add ecx, edi
        lea eax, [edi+edx*4]
        mov dword ptr [esi+0Ch], ecx
        mov dword ptr [esi+8], eax
        mov dword ptr [esi+4], edi
        jmp $+282
        mov esi, dword ptr [ebp+8h]
        mov edi, dword ptr [ebp+10h]
        mov eax, esi
        call sub_5A0020
        push esi
        call j__free
        add esp, 4
        push 0
        push 0
        call _CxxThrowException
        L5A021C:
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
        jnb $+150
        mov edx, dword ptr [ebp+0Ch]
        shl eax, 2
        mov dword ptr [ebp+14h], eax
        push edx
        add eax, edi
        push eax
        push ecx
        mov ecx, edi
        call sub_5A0800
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
        call sub_5A0750
        mov eax, dword ptr [ebp+14h]
        mov dword ptr [ebp-4h], 0
        mov ebx, dword ptr [esi+8]
        add ebx, eax
        mov dword ptr [esi+8], ebx
        mov esi, ebx
        sub esi, eax
        add esp, 18h
        push esi
        lea ebx, [ebp-28h]
        mov eax, edi
        call sub_5A0580
        add esp, 4
        jmp L5A0312
        mov eax, dword ptr [ebp+10h]
        mov ecx, dword ptr [ebp+8h]
        mov edi, dword ptr [ecx+8]
        mov edx, dword ptr [ebp+0Ch]
        lea eax, [eax+eax*4]
        shl eax, 2
        add edi, eax
        add eax, edx
        call sub_5A0020
        push 0
        push 0
        call _CxxThrowException
        L5A02D5:
        shl eax, 2
        mov ebx, ecx
        sub ebx, eax
        mov dword ptr [ebp+14h], eax
        mov eax, dword ptr [ebp+0Ch]
        push eax
        push ecx
        push ecx
        mov ecx, ebx
        call sub_5A0800
        mov ecx, dword ptr [ebp+0Ch]
        push ecx
        mov dword ptr [esi+8], eax
        mov eax, dword ptr [ebp-14h]
        mov ecx, ebx
        mov ebx, edi
        call sub_5A06A0
        mov edx, dword ptr [ebp+14h]
        add edx, edi
        push edx
        lea ebx, [ebp-28h]
        mov eax, edi
        call sub_5A0580
        add esp, 14h
        L5A0312:
        mov eax, dword ptr [ebp-20h]
        test eax, eax
        jz L5A0322
        push eax
        call j__free
        add esp, 4
        L5A0322:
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
