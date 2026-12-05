// Fallback naked assembly for 0x00563790 (sub_563790).
#include <eh.h>

extern "C" int SEH_7A1D7B;
extern "C" void j__free();
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" void sub_4EFB90();
extern "C" void sub_50E790();
extern "C" void sub_563770();
extern "C" void sub_563B10();
extern "C" int sub_563BA0;
extern "C" void sub_563C20();
extern "C" void sub_563C60();
extern "C" void sub_563DC0();
extern "C" void sub_563E10();
extern "C" int sub_67B810;
extern "C" void sub_76B750();
extern "C" void sub_76B8F7();
extern "C" void sub_76CDD1();

extern "C" __declspec(naked) void sub_563790()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_7A1D7B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 108h
        push ebx
        mov ebx, dword ptr [ebp+8h]
        push esi
        mov esi, dword ptr [ebp+10h]
        push edi
        mov dword ptr [ebp-10h], esp
        push offset sub_67B810
        push offset sub_563BA0
        push 10h
        push 0Ch
        mov edi, ecx
        push edi
        lea eax, [ebp-114h]
        push eax
        call sub_76CDD1
        lea ecx, [edi+0C0h]
        mov edx, 1
        lea eax, [ebp-54h]
        call sub_563B10
        mov ecx, dword ptr [edi+0F4h]
        mov edx, dword ptr [edi+0F8h]
        mov dword ptr [ebp-20h], ecx
        mov dword ptr [ebp-1Ch], edx
        xor ecx, ecx
        mov dword ptr [ebp-4h], ecx
        mov edi, dword ptr [ebx+4]
        cmp edi, ecx
        jz L563820
        mov ecx, dword ptr [ebx+0Ch]
        sub ecx, edi
        mov eax, 82082083h
        imul ecx
        add edx, ecx
        sar edx, 7
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        L563820:
        test esi, esi
        jz $+660
        test edi, edi
        jnz L563830
        xor eax, eax
        jmp L56384C
        L563830:
        mov edx, dword ptr [ebx+8]
        sub edx, edi
        mov dword ptr [ebp-14h], edx
        mov eax, 82082083h
        imul edx
        add edx, dword ptr [ebp-14h]
        sar edx, 7
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L56384C:
        mov edx, 1041041h
        sub edx, eax
        cmp edx, esi
        jnb L56385C
        call sub_4EFB90
        L56385C:
        test edi, edi
        jnz L563864
        xor eax, eax
        jmp L563880
        L563864:
        mov edx, dword ptr [ebx+8]
        sub edx, edi
        mov dword ptr [ebp-14h], edx
        mov eax, 82082083h
        imul edx
        add edx, dword ptr [ebp-14h]
        sar edx, 7
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L563880:
        add eax, esi
        cmp ecx, eax
        jnb $+316
        mov eax, ecx
        shr eax, 1
        mov edx, 1041041h
        sub edx, eax
        cmp edx, ecx
        jnb L56389D
        xor ecx, ecx
        jmp L56389F
        L56389D:
        add ecx, eax
        L56389F:
        test edi, edi
        jnz L5638A7
        xor eax, eax
        jmp L5638C4
        L5638A7:
        mov edx, dword ptr [ebx+8]
        sub edx, edi
        mov dword ptr [ebp+10h], edx
        mov edi, edx
        mov eax, 82082083h
        imul edx
        add edx, edi
        sar edx, 7
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L5638C4:
        add eax, esi
        cmp ecx, eax
        jnb L5638D5
        mov ecx, ebx
        call sub_50E790
        mov ecx, eax
        add ecx, esi
        L5638D5:
        imul ecx, 0FCh
        push ecx
        mov dword ptr [ebp-14h], ecx
        call sub_76B750
        mov edi, eax
        mov byte ptr [ebp-4h], 1
        mov eax, dword ptr [ebp+0Ch]
        mov edx, dword ptr [ebp+0Ch]
        mov ecx, dword ptr [ebx+4]
        push eax
        push edi
        push edx
        mov dword ptr [ebp+8h], edi
        mov dword ptr [ebp+10h], edi
        call sub_563E10
        mov ecx, dword ptr [ebp+0Ch]
        add esp, 10h
        push ecx
        push eax
        lea ecx, [ebp-114h]
        mov edx, esi
        mov dword ptr [ebp+10h], eax
        call sub_563C60
        mov ecx, dword ptr [ebp+10h]
        mov eax, dword ptr [ebx+8]
        mov edx, esi
        imul edx, 0FCh
        add ecx, edx
        mov edx, dword ptr [ebp+0Ch]
        add esp, 8
        push edx
        push ecx
        mov dword ptr [ebp+10h], ecx
        mov ecx, dword ptr [ebp+0Ch]
        push eax
        call sub_563E10
        mov dword ptr [ebp-4h], 0
        mov eax, dword ptr [ebx+4]
        add esp, 0Ch
        test eax, eax
        jz L563966
        mov ecx, dword ptr [ebx+8]
        sub ecx, eax
        mov eax, 82082083h
        imul ecx
        add edx, ecx
        sar edx, 7
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L563966:
        add esi, eax
        mov eax, dword ptr [ebx+4]
        test eax, eax
        jz L563986
        mov edi, dword ptr [ebx+8]
        call sub_563770
        mov eax, dword ptr [ebx+4]
        push eax
        call j__free
        mov edi, dword ptr [ebp+8h]
        add esp, 4
        L563986:
        mov eax, dword ptr [ebp-14h]
        imul esi, 0FCh
        add eax, edi
        add esi, edi
        mov dword ptr [ebx+0Ch], eax
        mov dword ptr [ebx+8], esi
        mov dword ptr [ebx+4], edi
        jmp $+282
        mov esi, dword ptr [ebp+8h]
        mov edi, dword ptr [ebp+10h]
        mov eax, esi
        call sub_563770
        push esi
        call j__free
        add esp, 4
        push 0
        push 0
        call _CxxThrowException
        L5639C0:
        mov ecx, dword ptr [ebx+8]
        mov edi, dword ptr [ebp+0Ch]
        mov edx, ecx
        sub edx, edi
        mov dword ptr [ebp-14h], edx
        mov eax, 82082083h
        imul edx
        add edx, dword ptr [ebp-14h]
        sar edx, 7
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp eax, esi
        mov edx, dword ptr [ebp+0Ch]
        mov dword ptr [ebp-18h], ecx
        push edx
        jnb $+142
        mov eax, esi
        imul eax, 0FCh
        mov dword ptr [ebp-14h], eax
        add eax, edi
        push eax
        push ecx
        mov ecx, edi
        call sub_563E10
        mov byte ptr [ebp-4h], 3
        mov ecx, dword ptr [ebx+8]
        sub ecx, edi
        mov eax, 82082083h
        imul ecx
        add edx, ecx
        mov ecx, dword ptr [ebp+0Ch]
        sar edx, 7
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        sub esi, eax
        mov eax, dword ptr [ebx+8]
        push ecx
        push eax
        lea ecx, [ebp-114h]
        mov edx, esi
        call sub_563C60
        mov eax, dword ptr [ebp-14h]
        mov dword ptr [ebp-4h], 0
        mov edx, dword ptr [ebx+8]
        add edx, eax
        mov dword ptr [ebx+8], edx
        mov ebx, edx
        add esp, 14h
        sub ebx, eax
        jmp L563AA8
        mov eax, dword ptr [ebp+10h]
        mov edx, dword ptr [ebp+8h]
        imul eax, 0FCh
        mov edi, dword ptr [edx+8]
        mov ecx, dword ptr [ebp+0Ch]
        add edi, eax
        add eax, ecx
        call sub_563770
        push 0
        push 0
        call _CxxThrowException
        L563A78:
        imul esi, 0FCh
        mov eax, ecx
        push ecx
        sub eax, esi
        push ecx
        mov ecx, eax
        mov dword ptr [ebp+10h], eax
        call sub_563E10
        mov ecx, dword ptr [ebp+10h]
        mov dword ptr [ebx+8], eax
        mov eax, dword ptr [ebp+0Ch]
        push eax
        mov eax, dword ptr [ebp-18h]
        mov ebx, edi
        call sub_563DC0
        add esp, 10h
        lea ebx, [esi+edi]
        L563AA8:
        mov eax, dword ptr [ebp+0Ch]
        lea edi, [ebp-114h]
        call sub_563C20
        L563AB6:
        mov dword ptr [ebp-4h], 0FFFFFFFFh
        mov ecx, dword ptr [ebp-50h]
        mov dword ptr [ebp-54h], offset off_7B8638
        mov edx, dword ptr [ecx+4]
        mov dword ptr [ebp+edx-50h], offset off_7B8630
        mov eax, dword ptr [ebp-50h]
        mov eax, dword ptr [eax+4]
        push offset sub_67B810
        push 10h
        push 0Ch
        lea edx, [ebp-114h]
        lea ecx, [eax-8]
        push edx
        mov dword ptr [ebp+eax-54h], ecx
        call sub_76B8F7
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
