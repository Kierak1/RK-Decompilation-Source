// Fallback naked assembly for 0x0067FEB0 (sub_67FEB0).
#include <eh.h>

extern "C" int SEH_797180;
extern "C" void j__free();
extern "C" void sub_4EFB90();
extern "C" void sub_67FB70();
extern "C" void sub_680150();
extern "C" void sub_6801B0();
extern "C" void sub_680230();
extern "C" void sub_6931F0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_67FEB0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_797180
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 20h
        mov eax, dword ptr [ebp+0Ch]
        push ebx
        push esi
        mov esi, edx
        mov edx, dword ptr [eax+4]
        mov ebx, dword ptr [esi+4]
        test ebx, ebx
        push edi
        mov edi, ecx
        mov ecx, dword ptr [eax]
        mov dword ptr [ebp-2Ch], ecx
        mov ecx, dword ptr [eax+8]
        mov dword ptr [ebp-28h], edx
        mov edx, dword ptr [eax+0Ch]
        mov dword ptr [ebp-24h], ecx
        mov ecx, dword ptr [eax+10h]
        mov dword ptr [ebp-20h], edx
        mov edx, dword ptr [eax+14h]
        mov dword ptr [ebp-10h], esp
        mov dword ptr [ebp-1Ch], ecx
        mov dword ptr [ebp-18h], edx
        jnz L67FF06
        xor ecx, ecx
        jmp L67FF1C
        L67FF06:
        mov ecx, dword ptr [esi+0Ch]
        sub ecx, ebx
        mov eax, 2AAAAAABh
        imul ecx
        sar edx, 2
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        L67FF1C:
        test edi, edi
        jz $+542
        test ebx, ebx
        jnz L67FF2C
        xor eax, eax
        jmp L67FF42
        L67FF2C:
        mov edx, dword ptr [esi+8]
        sub edx, ebx
        mov eax, 2AAAAAABh
        imul edx
        sar edx, 2
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L67FF42:
        mov edx, 0AAAAAAAh
        sub edx, eax
        cmp edx, edi
        jnb L67FF52
        call sub_4EFB90
        L67FF52:
        test ebx, ebx
        jnz L67FF5A
        xor eax, eax
        jmp L67FF70
        L67FF5A:
        mov edx, dword ptr [esi+8]
        sub edx, ebx
        mov eax, 2AAAAAABh
        imul edx
        sar edx, 2
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L67FF70:
        add eax, edi
        cmp ecx, eax
        jnb $+268
        mov eax, ecx
        shr eax, 1
        mov edx, 0AAAAAAAh
        sub edx, eax
        cmp edx, ecx
        jnb L67FF8D
        xor ecx, ecx
        jmp L67FF8F
        L67FF8D:
        add ecx, eax
        L67FF8F:
        test ebx, ebx
        jnz L67FF97
        xor eax, eax
        jmp L67FFAD
        L67FF97:
        mov edx, dword ptr [esi+8]
        sub edx, ebx
        mov eax, 2AAAAAABh
        imul edx
        sar edx, 2
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L67FFAD:
        add eax, edi
        cmp ecx, eax
        jnb L67FFBE
        mov ecx, esi
        call sub_67FB70
        mov ecx, eax
        add ecx, edi
        L67FFBE:
        lea ebx, [ecx+ecx*2]
        shl ebx, 3
        push ebx
        call sub_76B750
        mov dword ptr [ebp-4h], 0
        mov edx, dword ptr [ebp+8h]
        mov ecx, dword ptr [esi+4]
        push edx
        mov edx, dword ptr [ebp+8h]
        mov dword ptr [ebp+0Ch], eax
        call sub_680230
        mov ecx, dword ptr [ebp+8h]
        add esp, 8
        push ecx
        lea edx, [ebp-2Ch]
        mov ecx, edi
        mov dword ptr [ebp-14h], eax
        call sub_6931F0
        mov ecx, dword ptr [ebp+8h]
        mov eax, dword ptr [ebp-14h]
        lea edx, [edi+edi*2]
        add esp, 4
        lea eax, [eax+edx*8]
        mov edx, dword ptr [esi+8]
        push ecx
        mov ecx, dword ptr [ebp+8h]
        call sub_680230
        mov eax, dword ptr [esi+4]
        add esp, 4
        test eax, eax
        jz L680032
        mov ecx, dword ptr [esi+8]
        sub ecx, eax
        mov eax, 2AAAAAABh
        imul ecx
        sar edx, 2
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L680032:
        add edi, eax
        mov eax, dword ptr [esi+4]
        test eax, eax
        jz L680044
        push eax
        call j__free
        add esp, 4
        L680044:
        mov eax, dword ptr [ebp+0Ch]
        lea edx, [edi+edi*2]
        add ebx, eax
        lea ecx, [eax+edx*8]
        mov dword ptr [esi+0Ch], ebx
        mov dword ptr [esi+8], ecx
        mov dword ptr [esi+4], eax
        mov ecx, dword ptr [ebp-0Ch]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret 8
        mov edx, dword ptr [ebp+0Ch]
        push edx
        call j__free
        add esp, 4
        push 0
        push 0
        call _CxxThrowException
        L680080:
        mov ecx, dword ptr [esi+8]
        mov ebx, dword ptr [ebp+8h]
        mov edx, ecx
        sub edx, ebx
        mov eax, 2AAAAAABh
        imul edx
        sar edx, 2
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp eax, edi
        mov dword ptr [ebp+0Ch], ecx
        jnb L6800FB
        lea eax, [edi+edi*2]
        shl eax, 3
        mov dword ptr [ebp+8h], eax
        mov edx, dword ptr [ebp+8h]
        push edx
        mov edx, ecx
        add eax, ebx
        mov ecx, ebx
        call sub_680230
        mov dword ptr [ebp-4h], 2
        mov ecx, dword ptr [esi+8]
        sub ecx, ebx
        mov eax, 2AAAAAABh
        imul ecx
        mov ecx, dword ptr [ebp+8h]
        sar edx, 2
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        sub edi, eax
        mov eax, dword ptr [esi+8]
        push ecx
        lea edx, [ebp-2Ch]
        mov ecx, edi
        call sub_6931F0
        mov eax, dword ptr [ebp+8h]
        mov edi, dword ptr [esi+8]
        add edi, eax
        mov ecx, edi
        mov dword ptr [esi+8], edi
        sub ecx, eax
        jmp L68012F
        L6800FB:
        lea edi, [edi+edi*2]
        mov eax, ecx
        shl edi, 3
        sub eax, edi
        mov dword ptr [ebp+8h], eax
        mov edx, dword ptr [ebp+8h]
        push edx
        mov eax, ecx
        mov edx, ecx
        mov ecx, dword ptr [ebp+8h]
        call sub_680230
        mov ecx, dword ptr [ebp+8h]
        mov dword ptr [esi+8], eax
        mov eax, dword ptr [ebp+8h]
        push eax
        mov eax, dword ptr [ebp+0Ch]
        mov edx, ebx
        call sub_6801B0
        lea ecx, [edi+ebx]
        L68012F:
        mov eax, ebx
        lea edx, [ebp-2Ch]
        add esp, 8
        call sub_680150
        L68013C:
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
