// Fallback naked assembly for 0x004F6D00 (sub_4F6D00).
#include <eh.h>

extern "C" int SEH_799C28;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_4A1590();
extern "C" void sub_4A47A0();
extern "C" void sub_4A5E70();
extern "C" void sub_4EFB90();
extern "C" void sub_4F70E0();
extern "C" void sub_4F7120();
extern "C" void sub_4F71E0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_4F6D00()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_799C28
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 2Ch
        push ebx
        mov ebx, dword ptr [ebp+10h]
        push esi
        mov esi, dword ptr [ebp+8h]
        push edi
        mov dword ptr [ebp-10h], esp
        push 0FFFFFFFFh
        mov edi, ecx
        push 0
        push edi
        lea ecx, [ebp-38h]
        mov dword ptr [ebp-20h], 0Fh
        mov dword ptr [ebp-24h], 0
        mov byte ptr [ebp-34h], 0
        call sub_4019A0
        mov eax, dword ptr [edi+1Ch]
        mov ecx, dword ptr [edi+20h]
        mov dword ptr [ebp-1Ch], eax
        mov dword ptr [ebp-18h], ecx
        mov dword ptr [ebp-4h], 0
        mov edi, dword ptr [esi+4]
        test edi, edi
        jnz L4F6D66
        xor ecx, ecx
        jmp L4F6D7C
        L4F6D66:
        mov ecx, dword ptr [esi+0Ch]
        sub ecx, edi
        mov eax, 38E38E39h
        imul ecx
        sar edx, 3
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        L4F6D7C:
        test ebx, ebx
        jz $+624
        test edi, edi
        jnz L4F6D8C
        xor eax, eax
        jmp L4F6DA2
        L4F6D8C:
        mov edx, dword ptr [esi+8]
        sub edx, edi
        mov eax, 38E38E39h
        imul edx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L4F6DA2:
        mov edx, 71C71C7h
        sub edx, eax
        cmp edx, ebx
        jnb L4F6DB2
        call sub_4EFB90
        L4F6DB2:
        test edi, edi
        jnz L4F6DBA
        xor eax, eax
        jmp L4F6DD0
        L4F6DBA:
        mov edx, dword ptr [esi+8]
        sub edx, edi
        mov eax, 38E38E39h
        imul edx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L4F6DD0:
        add eax, ebx
        cmp ecx, eax
        jnb $+293
        mov eax, ecx
        shr eax, 1
        mov edx, 71C71C7h
        sub edx, eax
        cmp edx, ecx
        jnb L4F6DED
        xor ecx, ecx
        jmp L4F6DEF
        L4F6DED:
        add ecx, eax
        L4F6DEF:
        test edi, edi
        jnz L4F6DF7
        xor eax, eax
        jmp L4F6E0D
        L4F6DF7:
        mov edx, dword ptr [esi+8]
        sub edx, edi
        mov eax, 38E38E39h
        imul edx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L4F6E0D:
        add eax, ebx
        cmp ecx, eax
        jnb L4F6E1E
        mov ecx, esi
        call sub_4A1590
        mov ecx, eax
        add ecx, ebx
        L4F6E1E:
        lea ecx, [ecx+ecx*8]
        shl ecx, 2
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
        call sub_4A5E70
        mov ecx, dword ptr [ebp+0Ch]
        add esp, 10h
        push ecx
        push ebx
        push eax
        lea ecx, [ebp-38h]
        mov dword ptr [ebp+10h], eax
        call sub_4F7120
        mov eax, dword ptr [ebp+10h]
        mov ecx, dword ptr [esi+8]
        lea edx, [ebx+ebx*8]
        lea eax, [eax+edx*4]
        mov edx, dword ptr [ebp+0Ch]
        add esp, 0Ch
        push edx
        push eax
        push ecx
        mov ecx, dword ptr [ebp+0Ch]
        mov dword ptr [ebp+10h], eax
        call sub_4A5E70
        mov ecx, dword ptr [esi+4]
        add esp, 0Ch
        test ecx, ecx
        jnz L4F6E8C
        xor eax, eax
        jmp L4F6EA2
        L4F6E8C:
        mov edx, dword ptr [esi+8]
        sub edx, ecx
        mov eax, 38E38E39h
        imul edx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L4F6EA2:
        add ebx, eax
        test ecx, ecx
        jz L4F6EC1
        mov edi, dword ptr [esi+8]
        mov eax, ecx
        call sub_4A47A0
        mov eax, dword ptr [esi+4]
        push eax
        call j__free
        mov edi, dword ptr [ebp+8h]
        add esp, 4
        L4F6EC1:
        mov ecx, dword ptr [ebp-14h]
        lea edx, [ebx+ebx*8]
        add ecx, edi
        lea eax, [edi+edx*4]
        mov dword ptr [esi+0Ch], ecx
        mov dword ptr [esi+8], eax
        mov dword ptr [esi+4], edi
        jmp $+281
        mov esi, dword ptr [ebp+8h]
        mov edi, dword ptr [ebp+10h]
        mov eax, esi
        call sub_4A47A0
        push esi
        call j__free
        add esp, 4
        push 0
        push 0
        call _CxxThrowException
        L4F6EF9:
        mov ecx, dword ptr [esi+8]
        mov edi, dword ptr [ebp+0Ch]
        mov edx, ecx
        sub edx, edi
        mov eax, 38E38E39h
        imul edx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp eax, ebx
        mov dword ptr [ebp-14h], ecx
        jnb $+151
        mov edx, dword ptr [ebp+0Ch]
        lea eax, [ebx+ebx*8]
        shl eax, 2
        mov dword ptr [ebp-14h], eax
        push edx
        add eax, edi
        push eax
        push ecx
        mov ecx, edi
        call sub_4A5E70
        mov byte ptr [ebp-4h], 3
        mov ecx, dword ptr [esi+8]
        mov edx, ecx
        sub edx, edi
        mov eax, 38E38E39h
        imul edx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov edx, dword ptr [ebp+0Ch]
        push edx
        sub ebx, eax
        push ebx
        push ecx
        lea ecx, [ebp-38h]
        call sub_4F7120
        mov eax, dword ptr [ebp-14h]
        mov dword ptr [ebp-4h], 0
        mov ebx, dword ptr [esi+8]
        add ebx, eax
        mov dword ptr [esi+8], ebx
        mov esi, ebx
        sub esi, eax
        add esp, 18h
        push esi
        lea ebx, [ebp-38h]
        mov eax, edi
        call sub_4F70E0
        add esp, 4
        jmp L4F6FEE
        mov eax, dword ptr [ebp+10h]
        mov ecx, dword ptr [ebp+8h]
        mov edi, dword ptr [ecx+8]
        mov edx, dword ptr [ebp+0Ch]
        lea eax, [eax+eax*8]
        shl eax, 2
        add edi, eax
        add eax, edx
        call sub_4A47A0
        push 0
        push 0
        call _CxxThrowException
        L4F6FB0:
        lea ebx, [ebx+ebx*8]
        mov eax, ecx
        shl ebx, 2
        sub eax, ebx
        mov dword ptr [ebp+0Ch], eax
        mov edx, dword ptr [ebp+0Ch]
        push edx
        push ecx
        push ecx
        mov ecx, eax
        call sub_4A5E70
        mov ecx, dword ptr [ebp-14h]
        mov dword ptr [esi+8], eax
        mov eax, dword ptr [ebp+0Ch]
        push eax
        mov eax, dword ptr [ebp+0Ch]
        push ecx
        push edi
        call sub_4F71E0
        add ebx, edi
        push ebx
        lea ebx, [ebp-38h]
        mov eax, edi
        call sub_4F70E0
        add esp, 1Ch
        L4F6FEE:
        cmp dword ptr [ebp-20h], 10h
        jb L4F7000
        mov edx, dword ptr [ebp-34h]
        push edx
        call j__free
        add esp, 4
        L4F7000:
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
