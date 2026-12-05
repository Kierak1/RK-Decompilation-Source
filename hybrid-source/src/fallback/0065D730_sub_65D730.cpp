// Fallback naked assembly for 0x0065D730 (sub_65D730).
#include <eh.h>

extern "C" int SEH_794C78;
extern "C" void j__free();
extern "C" void sub_4EFB90();
extern "C" void sub_65D530();
extern "C" void sub_65D710();
extern "C" void sub_65DA60();
extern "C" void sub_65DB20();
extern "C" void sub_65DCC0();
extern "C" void sub_65DD50();
extern "C" void sub_65E3B0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_65D730()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_794C78
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 50h
        push ebx
        mov ebx, dword ptr [ebp+10h]
        push esi
        mov esi, dword ptr [ebp+8h]
        push edi
        lea eax, [ebp-5Ch]
        mov dword ptr [ebp-10h], esp
        push eax
        call sub_65DA60
        xor ecx, ecx
        mov dword ptr [ebp-4h], ecx
        mov edi, dword ptr [esi+4]
        cmp edi, ecx
        jz L65D782
        mov ecx, dword ptr [esi+0Ch]
        sub ecx, edi
        mov eax, 38E38E39h
        imul ecx
        sar edx, 4
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        L65D782:
        test ebx, ebx
        jz $+622
        test edi, edi
        jnz L65D792
        xor eax, eax
        jmp L65D7A8
        L65D792:
        mov edx, dword ptr [esi+8]
        sub edx, edi
        mov eax, 38E38E39h
        imul edx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L65D7A8:
        mov edx, 38E38E3h
        sub edx, eax
        cmp edx, ebx
        jnb L65D7B8
        call sub_4EFB90
        L65D7B8:
        test edi, edi
        jnz L65D7C0
        xor eax, eax
        jmp L65D7D6
        L65D7C0:
        mov edx, dword ptr [esi+8]
        sub edx, edi
        mov eax, 38E38E39h
        imul edx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L65D7D6:
        add eax, ebx
        cmp ecx, eax
        jnb $+295
        mov eax, ecx
        shr eax, 1
        mov edx, 38E38E3h
        sub edx, eax
        cmp edx, ecx
        jnb L65D7F3
        xor ecx, ecx
        jmp L65D7F5
        L65D7F3:
        add ecx, eax
        L65D7F5:
        test edi, edi
        jnz L65D7FD
        xor eax, eax
        jmp L65D813
        L65D7FD:
        mov edx, dword ptr [esi+8]
        sub edx, edi
        mov eax, 38E38E39h
        imul edx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L65D813:
        add eax, ebx
        cmp ecx, eax
        jnb L65D824
        mov ecx, esi
        call sub_65D530
        mov ecx, eax
        add ecx, ebx
        L65D824:
        lea ecx, [ecx+ecx*8]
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
        call sub_65E3B0
        mov ecx, dword ptr [ebp+0Ch]
        add esp, 10h
        push ecx
        lea edx, [ebp-5Ch]
        push edx
        push eax
        mov ecx, ebx
        mov dword ptr [ebp+10h], eax
        call sub_65DCC0
        mov ecx, dword ptr [ebp+10h]
        mov edx, dword ptr [ebp+0Ch]
        add esp, 0Ch
        lea eax, [ebx+ebx*8]
        lea eax, [ecx+eax*8]
        mov ecx, dword ptr [esi+8]
        push edx
        push eax
        push ecx
        mov ecx, dword ptr [ebp+0Ch]
        mov dword ptr [ebp+10h], eax
        call sub_65E3B0
        mov ecx, dword ptr [esi+4]
        add esp, 0Ch
        test ecx, ecx
        jnz L65D894
        xor eax, eax
        jmp L65D8AA
        L65D894:
        mov edx, dword ptr [esi+8]
        sub edx, ecx
        mov eax, 38E38E39h
        imul edx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L65D8AA:
        add ebx, eax
        test ecx, ecx
        jz L65D8C9
        mov edi, dword ptr [esi+8]
        mov eax, ecx
        call sub_65D710
        mov eax, dword ptr [esi+4]
        push eax
        call j__free
        mov edi, dword ptr [ebp+8h]
        add esp, 4
        L65D8C9:
        mov ecx, dword ptr [ebp-14h]
        lea edx, [ebx+ebx*8]
        add ecx, edi
        lea eax, [edi+edx*8]
        mov dword ptr [esi+0Ch], ecx
        mov dword ptr [esi+8], eax
        mov dword ptr [esi+4], edi
        jmp $+277
        mov esi, dword ptr [ebp+8h]
        mov edi, dword ptr [ebp+10h]
        mov eax, esi
        call sub_65D710
        push esi
        call j__free
        add esp, 4
        push 0
        push 0
        call _CxxThrowException
        L65D901:
        mov ecx, dword ptr [esi+8]
        mov edi, dword ptr [ebp+0Ch]
        mov edx, ecx
        sub edx, edi
        mov eax, 38E38E39h
        imul edx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        lea edi, [ebx+ebx*8]
        add eax, edx
        shl edi, 3
        cmp eax, ebx
        mov dword ptr [ebp-14h], ecx
        jnb $+150
        mov edx, dword ptr [ebp+0Ch]
        lea eax, [edi+edx]
        mov edx, dword ptr [ebp+0Ch]
        push edx
        push eax
        push ecx
        mov ecx, dword ptr [ebp+0Ch]
        call sub_65E3B0
        mov byte ptr [ebp-4h], 3
        mov ecx, dword ptr [esi+8]
        mov eax, dword ptr [ebp+0Ch]
        mov edx, ecx
        sub edx, eax
        mov eax, 38E38E39h
        imul edx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov edx, dword ptr [ebp+0Ch]
        sub ebx, eax
        push edx
        lea eax, [ebp-5Ch]
        push eax
        push ecx
        mov ecx, ebx
        call sub_65DCC0
        mov dword ptr [ebp-4h], 0
        mov ebx, dword ptr [esi+8]
        mov eax, dword ptr [ebp+0Ch]
        add ebx, edi
        mov dword ptr [esi+8], ebx
        mov esi, ebx
        sub esi, edi
        add esp, 18h
        push esi
        lea edi, [ebp-5Ch]
        call sub_65DB20
        add esp, 4
        jmp L65D9F2
        mov eax, dword ptr [ebp+10h]
        mov ecx, dword ptr [ebp+8h]
        mov edi, dword ptr [ecx+8]
        mov edx, dword ptr [ebp+0Ch]
        lea eax, [eax+eax*8]
        shl eax, 3
        add edi, eax
        add eax, edx
        call sub_65D710
        push 0
        push 0
        call _CxxThrowException
        L65D9BD:
        mov eax, dword ptr [ebp+0Ch]
        push eax
        mov ebx, ecx
        push ecx
        sub ebx, edi
        push ecx
        mov ecx, ebx
        call sub_65E3B0
        mov ecx, dword ptr [ebp+0Ch]
        push ecx
        mov dword ptr [esi+8], eax
        mov eax, dword ptr [ebp-14h]
        mov ecx, ebx
        mov ebx, dword ptr [ebp+0Ch]
        call sub_65DD50
        add edi, ebx
        push edi
        lea edi, [ebp-5Ch]
        mov eax, ebx
        call sub_65DB20
        add esp, 14h
        L65D9F2:
        mov eax, dword ptr [ebp-18h]
        mov esi, 10h
        cmp eax, esi
        jb L65DA0A
        mov edx, dword ptr [ebp-2Ch]
        push edx
        call j__free
        add esp, 4
        L65DA0A:
        cmp dword ptr [ebp-34h], esi
        mov dword ptr [ebp-18h], 0Fh
        mov dword ptr [ebp-1Ch], 0
        mov byte ptr [ebp-2Ch], 0
        jb L65DA2D
        mov eax, dword ptr [ebp-48h]
        push eax
        call j__free
        add esp, 4
        L65DA2D:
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
