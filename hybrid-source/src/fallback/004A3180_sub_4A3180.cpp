// Fallback naked assembly for 0x004A3180 (sub_4A3180).
#include <eh.h>

extern "C" int SEH_7A0BBD;
extern "C" void j__free();
extern "C" void sub_49B5E0();
extern "C" void sub_49C790();
extern "C" void sub_4A16F0();
extern "C" void sub_4A3160();
extern "C" void sub_4A41F0();
extern "C" void sub_4A50B0();
extern "C" void sub_4A5490();
extern "C" void sub_4A57E0();
extern "C" void sub_4EFB90();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_4A3180()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_7A0BBD
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 0D8h
        mov eax, dword ptr [ebp+14h]
        push ebx
        mov ebx, dword ptr [ebp+10h]
        push esi
        mov esi, dword ptr [ebp+8h]
        push edi
        mov dword ptr [ebp-10h], esp
        push eax
        lea ecx, [ebp-0E4h]
        push ecx
        call sub_49B5E0
        xor ecx, ecx
        mov dword ptr [ebp-4h], ecx
        mov edi, dword ptr [esi+4]
        cmp edi, ecx
        jz L4A31DC
        mov ecx, dword ptr [esi+0Ch]
        sub ecx, edi
        mov eax, 4D4873EDh
        imul ecx
        sar edx, 6
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        L4A31DC:
        test ebx, ebx
        jz $+651
        test edi, edi
        jnz L4A31EC
        xor eax, eax
        jmp L4A3202
        L4A31EC:
        mov edx, dword ptr [esi+8]
        sub edx, edi
        mov eax, 4D4873EDh
        imul edx
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L4A3202:
        mov edx, 13521CFh
        sub edx, eax
        cmp edx, ebx
        jnb L4A3212
        call sub_4EFB90
        L4A3212:
        test edi, edi
        jnz L4A321A
        xor eax, eax
        jmp L4A3230
        L4A321A:
        mov edx, dword ptr [esi+8]
        sub edx, edi
        mov eax, 4D4873EDh
        imul edx
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L4A3230:
        add eax, ebx
        cmp ecx, eax
        jnb $+305
        mov eax, ecx
        shr eax, 1
        mov edx, 13521CFh
        sub edx, eax
        cmp edx, ecx
        jnb L4A324D
        xor ecx, ecx
        jmp L4A324F
        L4A324D:
        add ecx, eax
        L4A324F:
        test edi, edi
        jnz L4A3257
        xor eax, eax
        jmp L4A326D
        L4A3257:
        mov edx, dword ptr [esi+8]
        sub edx, edi
        mov eax, 4D4873EDh
        imul edx
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L4A326D:
        add eax, ebx
        cmp ecx, eax
        jnb L4A327E
        mov ecx, esi
        call sub_4A16F0
        mov ecx, eax
        add ecx, ebx
        L4A327E:
        imul ecx, 0D4h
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
        call sub_4A57E0
        mov ecx, dword ptr [ebp+0Ch]
        add esp, 10h
        push ecx
        lea edx, [ebp-0E4h]
        push edx
        push eax
        mov ecx, ebx
        mov dword ptr [ebp+10h], eax
        call sub_4A50B0
        mov ecx, dword ptr [ebp+10h]
        mov edx, dword ptr [ebp+0Ch]
        mov eax, ebx
        imul eax, 0D4h
        add esp, 0Ch
        add ecx, eax
        mov eax, dword ptr [esi+8]
        push edx
        push ecx
        mov dword ptr [ebp+10h], ecx
        mov ecx, dword ptr [ebp+0Ch]
        push eax
        call sub_4A57E0
        xor eax, eax
        mov dword ptr [ebp-4h], eax
        mov ecx, dword ptr [esi+4]
        add esp, 0Ch
        cmp ecx, eax
        jz L4A330C
        mov edx, dword ptr [esi+8]
        sub edx, ecx
        mov eax, 4D4873EDh
        imul edx
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L4A330C:
        add ebx, eax
        test ecx, ecx
        jz L4A332B
        mov edi, dword ptr [esi+8]
        mov eax, ecx
        call sub_4A3160
        mov eax, dword ptr [esi+4]
        push eax
        call j__free
        mov edi, dword ptr [ebp+8h]
        add esp, 4
        L4A332B:
        mov eax, dword ptr [ebp+14h]
        imul ebx, 0D4h
        add eax, edi
        add ebx, edi
        mov dword ptr [esi+0Ch], eax
        mov dword ptr [esi+8], ebx
        mov dword ptr [esi+4], edi
        jmp $+296
        mov esi, dword ptr [ebp+8h]
        mov edi, dword ptr [ebp+10h]
        mov eax, esi
        call sub_4A3160
        push esi
        call j__free
        add esp, 4
        push 0
        push 0
        call _CxxThrowException
        L4A3365:
        mov ecx, dword ptr [esi+8]
        mov edi, dword ptr [ebp+0Ch]
        mov edx, ecx
        sub edx, edi
        mov eax, 4D4873EDh
        imul edx
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp eax, ebx
        mov dword ptr [ebp+14h], ecx
        jnb $+164
        mov edx, dword ptr [ebp+0Ch]
        mov edi, ebx
        imul edi, 0D4h
        lea eax, [edi+edx]
        mov edx, dword ptr [ebp+0Ch]
        push edx
        push eax
        push ecx
        mov ecx, dword ptr [ebp+0Ch]
        call sub_4A57E0
        mov byte ptr [ebp-4h], 3
        mov ecx, dword ptr [esi+8]
        mov eax, dword ptr [ebp+0Ch]
        mov edx, ecx
        sub edx, eax
        mov eax, 4D4873EDh
        imul edx
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov edx, dword ptr [ebp+0Ch]
        sub ebx, eax
        push edx
        lea eax, [ebp-0E4h]
        push eax
        push ecx
        mov ecx, ebx
        call sub_4A50B0
        mov dword ptr [ebp-4h], 0
        mov ebx, dword ptr [esi+8]
        mov eax, dword ptr [ebp+0Ch]
        add ebx, edi
        mov dword ptr [esi+8], ebx
        mov esi, ebx
        sub esi, edi
        add esp, 18h
        push esi
        lea edi, [ebp-0E4h]
        call sub_4A41F0
        add esp, 4
        jmp L4A3469
        mov eax, dword ptr [ebp+10h]
        mov ecx, dword ptr [ebp+8h]
        imul eax, 0D4h
        mov edi, dword ptr [ecx+8]
        mov edx, dword ptr [ebp+0Ch]
        add edi, eax
        add eax, edx
        call sub_4A3160
        push 0
        push 0
        call _CxxThrowException
        L4A3429:
        mov eax, dword ptr [ebp+0Ch]
        imul ebx, 0D4h
        push eax
        mov edi, ecx
        push ecx
        sub edi, ebx
        push ecx
        mov ecx, edi
        call sub_4A57E0
        mov ecx, dword ptr [ebp+0Ch]
        mov edx, dword ptr [ebp+14h]
        push ecx
        mov dword ptr [esi+8], eax
        mov esi, dword ptr [ebp+0Ch]
        push edx
        push esi
        mov eax, edi
        call sub_4A5490
        add ebx, esi
        push ebx
        lea edi, [ebp-0E4h]
        mov eax, esi
        call sub_4A41F0
        add esp, 1Ch
        L4A3469:
        lea eax, [ebp-0E4h]
        push eax
        mov dword ptr [ebp-4h], 0FFFFFFFFh
        call sub_49C790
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
