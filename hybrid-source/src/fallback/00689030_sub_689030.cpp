// Fallback naked assembly for 0x00689030 (sub_689030).
#include <eh.h>

extern "C" int SEH_794B40;
extern "C" void j__free();
extern "C" void sub_4A1D00();
extern "C" void sub_4EFB90();
extern "C" void sub_6801F0();
extern "C" void sub_680270();
extern "C" void sub_689320();
extern "C" void sub_6894B0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_689030()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_794B40
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 1Ch
        mov eax, dword ptr [ebp+0Ch]
        push ebx
        push esi
        push edi
        mov esi, edx
        mov edx, dword ptr [eax+4]
        mov ebx, dword ptr [esi+4]
        test ebx, ebx
        mov edi, ecx
        mov ecx, dword ptr [eax]
        mov dword ptr [ebp-28h], ecx
        mov ecx, dword ptr [eax+8]
        mov dword ptr [ebp-24h], edx
        mov edx, dword ptr [eax+0Ch]
        mov eax, dword ptr [eax+10h]
        mov dword ptr [ebp-10h], esp
        mov dword ptr [ebp-20h], ecx
        mov dword ptr [ebp-1Ch], edx
        mov dword ptr [ebp-18h], eax
        jnz L689080
        xor ecx, ecx
        jmp L689096
        L689080:
        mov ecx, dword ptr [esi+0Ch]
        sub ecx, ebx
        mov eax, 66666667h
        imul ecx
        sar edx, 3
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        L689096:
        test edi, edi
        jz $+542
        test ebx, ebx
        jnz L6890A6
        xor eax, eax
        jmp L6890BC
        L6890A6:
        mov edx, dword ptr [esi+8]
        sub edx, ebx
        mov eax, 66666667h
        imul edx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L6890BC:
        mov edx, 0CCCCCCCh
        sub edx, eax
        cmp edx, edi
        jnb L6890CC
        call sub_4EFB90
        L6890CC:
        test ebx, ebx
        jnz L6890D4
        xor eax, eax
        jmp L6890EA
        L6890D4:
        mov edx, dword ptr [esi+8]
        sub edx, ebx
        mov eax, 66666667h
        imul edx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L6890EA:
        add eax, edi
        cmp ecx, eax
        jnb $+268
        mov eax, ecx
        shr eax, 1
        mov edx, 0CCCCCCCh
        sub edx, eax
        cmp edx, ecx
        jnb L689107
        xor ecx, ecx
        jmp L689109
        L689107:
        add ecx, eax
        L689109:
        test ebx, ebx
        jnz L689111
        xor eax, eax
        jmp L689127
        L689111:
        mov edx, dword ptr [esi+8]
        sub edx, ebx
        mov eax, 66666667h
        imul edx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L689127:
        add eax, edi
        cmp ecx, eax
        jnb L689138
        mov ecx, esi
        call sub_4A1D00
        mov ecx, eax
        add ecx, edi
        L689138:
        lea ebx, [ecx+ecx*4]
        shl ebx, 2
        push ebx
        call sub_76B750
        mov dword ptr [ebp-4h], 0
        mov edx, dword ptr [ebp+8h]
        mov ecx, dword ptr [esi+4]
        push edx
        mov edx, dword ptr [ebp+8h]
        mov dword ptr [ebp+0Ch], eax
        call sub_680270
        mov ecx, dword ptr [ebp+8h]
        add esp, 8
        push ecx
        lea edx, [ebp-28h]
        mov ecx, edi
        mov dword ptr [ebp-14h], eax
        call sub_6894B0
        mov ecx, dword ptr [ebp+8h]
        mov eax, dword ptr [ebp-14h]
        lea edx, [edi+edi*4]
        add esp, 4
        lea eax, [eax+edx*4]
        mov edx, dword ptr [esi+8]
        push ecx
        mov ecx, dword ptr [ebp+8h]
        call sub_680270
        mov eax, dword ptr [esi+4]
        add esp, 4
        test eax, eax
        jz L6891AC
        mov ecx, dword ptr [esi+8]
        sub ecx, eax
        mov eax, 66666667h
        imul ecx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L6891AC:
        add edi, eax
        mov eax, dword ptr [esi+4]
        test eax, eax
        jz L6891BE
        push eax
        call j__free
        add esp, 4
        L6891BE:
        mov eax, dword ptr [ebp+0Ch]
        lea edx, [edi+edi*4]
        add ebx, eax
        lea ecx, [eax+edx*4]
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
        L6891FA:
        mov ecx, dword ptr [esi+8]
        mov ebx, dword ptr [ebp+8h]
        mov edx, ecx
        sub edx, ebx
        mov eax, 66666667h
        imul edx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp eax, edi
        mov dword ptr [ebp+0Ch], ecx
        jnb L689275
        lea eax, [edi+edi*4]
        shl eax, 2
        mov dword ptr [ebp+8h], eax
        mov edx, dword ptr [ebp+8h]
        push edx
        mov edx, ecx
        add eax, ebx
        mov ecx, ebx
        call sub_680270
        mov dword ptr [ebp-4h], 2
        mov ecx, dword ptr [esi+8]
        sub ecx, ebx
        mov eax, 66666667h
        imul ecx
        mov ecx, dword ptr [ebp+8h]
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        sub edi, eax
        mov eax, dword ptr [esi+8]
        push ecx
        lea edx, [ebp-28h]
        mov ecx, edi
        call sub_6894B0
        mov eax, dword ptr [ebp+8h]
        mov edi, dword ptr [esi+8]
        add edi, eax
        mov ecx, edi
        mov dword ptr [esi+8], edi
        sub ecx, eax
        jmp L6892A9
        L689275:
        lea edi, [edi+edi*4]
        mov eax, ecx
        shl edi, 2
        sub eax, edi
        mov dword ptr [ebp+8h], eax
        mov edx, dword ptr [ebp+8h]
        push edx
        mov eax, ecx
        mov edx, ecx
        mov ecx, dword ptr [ebp+8h]
        call sub_680270
        mov ecx, dword ptr [ebp+8h]
        mov dword ptr [esi+8], eax
        mov eax, dword ptr [ebp+8h]
        push eax
        mov eax, dword ptr [ebp+0Ch]
        mov edx, ebx
        call sub_6801F0
        lea ecx, [edi+ebx]
        L6892A9:
        mov eax, ebx
        lea edx, [ebp-28h]
        add esp, 8
        call sub_689320
        L6892B6:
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
