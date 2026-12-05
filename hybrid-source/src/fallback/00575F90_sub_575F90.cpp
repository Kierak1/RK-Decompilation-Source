// Fallback naked assembly for 0x00575F90 (sub_575F90).
#include <eh.h>

extern "C" int SEH_795568;
extern "C" void j__free();
extern "C" void sub_4EFB90();
extern "C" void sub_56D010();
extern "C" void sub_574180();
extern "C" void sub_575F70();
extern "C" void sub_577D00();
extern "C" void sub_577E80();
extern "C" void sub_577F70();
extern "C" void sub_578090();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_575F90()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_795568
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 4Ch
        push ebx
        mov ebx, dword ptr [ebp+10h]
        push esi
        mov esi, dword ptr [ebp+8h]
        push edi
        lea eax, [ebp-58h]
        mov dword ptr [ebp-10h], esp
        push eax
        call sub_56D010
        xor ecx, ecx
        mov dword ptr [ebp-4h], ecx
        mov edi, dword ptr [esi+4]
        cmp edi, ecx
        jz L575FE2
        mov ecx, dword ptr [esi+0Ch]
        sub ecx, edi
        mov eax, 78787879h
        imul ecx
        sar edx, 5
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        L575FE2:
        test ebx, ebx
        jz $+615
        test edi, edi
        jnz L575FF2
        xor eax, eax
        jmp L576008
        L575FF2:
        mov edx, dword ptr [esi+8]
        sub edx, edi
        mov eax, 78787879h
        imul edx
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L576008:
        mov edx, 3C3C3C3h
        sub edx, eax
        cmp edx, ebx
        jnb L576018
        call sub_4EFB90
        L576018:
        test edi, edi
        jnz L576020
        xor eax, eax
        jmp L576036
        L576020:
        mov edx, dword ptr [esi+8]
        sub edx, edi
        mov eax, 78787879h
        imul edx
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L576036:
        add eax, ebx
        cmp ecx, eax
        jnb $+292
        mov eax, ecx
        shr eax, 1
        mov edx, 3C3C3C3h
        sub edx, eax
        cmp edx, ecx
        jnb L576053
        xor ecx, ecx
        jmp L576055
        L576053:
        add ecx, eax
        L576055:
        test edi, edi
        jnz L57605D
        xor eax, eax
        jmp L576073
        L57605D:
        mov edx, dword ptr [esi+8]
        sub edx, edi
        mov eax, 78787879h
        imul edx
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L576073:
        add eax, ebx
        cmp ecx, eax
        jnb L576084
        mov ecx, esi
        call sub_574180
        mov ecx, eax
        add ecx, ebx
        L576084:
        imul ecx, 44h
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
        call sub_578090
        mov ecx, dword ptr [ebp+0Ch]
        add esp, 10h
        push ecx
        lea edx, [ebp-58h]
        push edx
        push eax
        mov ecx, ebx
        mov dword ptr [ebp+10h], eax
        call sub_577E80
        mov ecx, dword ptr [ebp+10h]
        mov edx, dword ptr [ebp+0Ch]
        mov eax, ebx
        imul eax, 44h
        add esp, 0Ch
        add ecx, eax
        mov eax, dword ptr [esi+8]
        push edx
        push ecx
        mov dword ptr [ebp+10h], ecx
        mov ecx, dword ptr [ebp+0Ch]
        push eax
        call sub_578090
        mov ecx, dword ptr [esi+4]
        add esp, 0Ch
        test ecx, ecx
        jnz L5760F2
        xor eax, eax
        jmp L576108
        L5760F2:
        mov edx, dword ptr [esi+8]
        sub edx, ecx
        mov eax, 78787879h
        imul edx
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L576108:
        add ebx, eax
        test ecx, ecx
        jz L576127
        mov edi, dword ptr [esi+8]
        mov eax, ecx
        call sub_575F70
        mov eax, dword ptr [esi+4]
        push eax
        call j__free
        mov edi, dword ptr [ebp+8h]
        add esp, 4
        L576127:
        mov ecx, dword ptr [ebp-14h]
        imul ebx, 44h
        add ecx, edi
        add ebx, edi
        mov dword ptr [esi+0Ch], ecx
        mov dword ptr [esi+8], ebx
        mov dword ptr [esi+4], edi
        jmp $+273
        mov esi, dword ptr [ebp+8h]
        mov edi, dword ptr [ebp+10h]
        mov eax, esi
        call sub_575F70
        push esi
        call j__free
        add esp, 4
        push 0
        push 0
        call _CxxThrowException
        L57615E:
        mov ecx, dword ptr [esi+8]
        mov edi, dword ptr [ebp+0Ch]
        mov edx, ecx
        sub edx, edi
        mov eax, 78787879h
        imul edx
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        mov edi, ebx
        add eax, edx
        imul edi, 44h
        cmp eax, ebx
        mov dword ptr [ebp-14h], ecx
        jnb $+147
        mov edx, dword ptr [ebp+0Ch]
        lea eax, [edi+edx]
        mov edx, dword ptr [ebp+0Ch]
        push edx
        push eax
        push ecx
        mov ecx, dword ptr [ebp+0Ch]
        call sub_578090
        mov byte ptr [ebp-4h], 3
        mov ecx, dword ptr [esi+8]
        mov eax, dword ptr [ebp+0Ch]
        mov edx, ecx
        sub edx, eax
        mov eax, 78787879h
        imul edx
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov edx, dword ptr [ebp+0Ch]
        sub ebx, eax
        push edx
        lea eax, [ebp-58h]
        push eax
        push ecx
        mov ecx, ebx
        call sub_577E80
        mov dword ptr [ebp-4h], 0
        mov ebx, dword ptr [esi+8]
        mov eax, dword ptr [ebp+0Ch]
        add ebx, edi
        mov dword ptr [esi+8], ebx
        mov esi, ebx
        sub esi, edi
        add esp, 18h
        push esi
        lea edi, [ebp-58h]
        call sub_577D00
        add esp, 4
        jmp L57624B
        mov eax, dword ptr [ebp+10h]
        mov ecx, dword ptr [ebp+8h]
        imul eax, 44h
        mov edi, dword ptr [ecx+8]
        mov edx, dword ptr [ebp+0Ch]
        add edi, eax
        add eax, edx
        call sub_575F70
        push 0
        push 0
        call _CxxThrowException
        L576216:
        mov eax, dword ptr [ebp+0Ch]
        push eax
        mov ebx, ecx
        push ecx
        sub ebx, edi
        push ecx
        mov ecx, ebx
        call sub_578090
        mov ecx, dword ptr [ebp+0Ch]
        push ecx
        mov dword ptr [esi+8], eax
        mov eax, dword ptr [ebp-14h]
        mov ecx, ebx
        mov ebx, dword ptr [ebp+0Ch]
        call sub_577F70
        add edi, ebx
        push edi
        lea edi, [ebp-58h]
        mov eax, ebx
        call sub_577D00
        add esp, 14h
        L57624B:
        mov eax, dword ptr [ebp-18h]
        mov esi, 10h
        cmp eax, esi
        jb L576263
        mov edx, dword ptr [ebp-2Ch]
        push edx
        call j__free
        add esp, 4
        L576263:
        cmp dword ptr [ebp-34h], esi
        mov dword ptr [ebp-18h], 0Fh
        mov dword ptr [ebp-1Ch], 0
        mov byte ptr [ebp-2Ch], 0
        jb L576286
        mov eax, dword ptr [ebp-48h]
        push eax
        call j__free
        add esp, 4
        L576286:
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
