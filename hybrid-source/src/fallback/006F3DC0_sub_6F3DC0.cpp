// Fallback naked assembly for 0x006F3DC0 (sub_6F3DC0).
#include <eh.h>

extern "C" int SEH_796D48;
extern "C" void j__free();
extern "C" void sub_4EFB90();
extern "C" void sub_539AE0();
extern "C" void sub_539B40();
extern "C" void sub_539C20();
extern "C" void sub_657DF0();
extern "C" void sub_6F4390();
extern "C" void sub_6F4540();
extern "C" void sub_6F45D0();
extern "C" void sub_6F4B80();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_6F3DC0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_796D48
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 58h
        push ebx
        mov ebx, dword ptr [ebp+10h]
        push esi
        mov esi, dword ptr [ebp+8h]
        push edi
        lea eax, [ebp-64h]
        mov dword ptr [ebp-10h], esp
        push eax
        mov edi, ecx
        call sub_657DF0
        xor ecx, ecx
        mov dword ptr [ebp-4h], ecx
        mov edi, dword ptr [esi+4]
        cmp edi, ecx
        jz L6F3E14
        mov ecx, dword ptr [esi+0Ch]
        sub ecx, edi
        mov eax, 66666667h
        imul ecx
        sar edx, 5
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        L6F3E14:
        test ebx, ebx
        jz $+631
        test edi, edi
        jnz L6F3E24
        xor eax, eax
        jmp L6F3E3A
        L6F3E24:
        mov edx, dword ptr [esi+8]
        sub edx, edi
        mov eax, 66666667h
        imul edx
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L6F3E3A:
        mov edx, 3333333h
        sub edx, eax
        cmp edx, ebx
        jnb L6F3E4A
        call sub_4EFB90
        L6F3E4A:
        test edi, edi
        jnz L6F3E52
        xor eax, eax
        jmp L6F3E68
        L6F3E52:
        mov edx, dword ptr [esi+8]
        sub edx, edi
        mov eax, 66666667h
        imul edx
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L6F3E68:
        add eax, ebx
        cmp ecx, eax
        jnb $+298
        mov eax, ecx
        shr eax, 1
        mov edx, 3333333h
        sub edx, eax
        cmp edx, ecx
        jnb L6F3E85
        xor ecx, ecx
        jmp L6F3E87
        L6F3E85:
        add ecx, eax
        L6F3E87:
        test edi, edi
        jnz L6F3E8F
        xor eax, eax
        jmp L6F3EA5
        L6F3E8F:
        mov edx, dword ptr [esi+8]
        sub edx, edi
        mov eax, 66666667h
        imul edx
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L6F3EA5:
        add eax, ebx
        cmp ecx, eax
        jnb L6F3EB6
        mov ecx, esi
        call sub_539AE0
        mov ecx, eax
        add ecx, ebx
        L6F3EB6:
        lea ecx, [ecx+ecx*4]
        shl ecx, 4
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
        call sub_6F4B80
        mov ecx, dword ptr [ebp+0Ch]
        add esp, 10h
        push ecx
        push eax
        lea ecx, [ebp-64h]
        mov edx, ebx
        mov dword ptr [ebp+10h], eax
        call sub_6F4540
        mov ecx, dword ptr [ebp+10h]
        mov eax, dword ptr [esi+8]
        lea edx, [ebx+ebx*4]
        shl edx, 4
        add ecx, edx
        mov edx, dword ptr [ebp+0Ch]
        add esp, 8
        push edx
        push ecx
        mov dword ptr [ebp+10h], ecx
        mov ecx, dword ptr [ebp+0Ch]
        push eax
        call sub_6F4B80
        mov ecx, dword ptr [esi+4]
        add esp, 0Ch
        test ecx, ecx
        jnz L6F3F27
        xor eax, eax
        jmp L6F3F3D
        L6F3F27:
        mov edx, dword ptr [esi+8]
        sub edx, ecx
        mov eax, 66666667h
        imul edx
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L6F3F3D:
        add ebx, eax
        test ecx, ecx
        jz L6F3F5C
        mov edi, dword ptr [esi+8]
        mov eax, ecx
        call sub_539B40
        mov eax, dword ptr [esi+4]
        push eax
        call j__free
        mov edi, dword ptr [ebp+8h]
        add esp, 4
        L6F3F5C:
        mov ecx, dword ptr [ebp-14h]
        lea edx, [ebx+ebx*4]
        add ecx, edi
        shl edx, 4
        add edx, edi
        mov dword ptr [esi+0Ch], ecx
        mov dword ptr [esi+8], edx
        mov dword ptr [esi+4], edi
        jmp $+283
        mov esi, dword ptr [ebp+8h]
        mov edi, dword ptr [ebp+10h]
        mov eax, esi
        call sub_539B40
        push esi
        call j__free
        add esp, 4
        push 0
        push 0
        call _CxxThrowException
        L6F3F96:
        mov ecx, dword ptr [esi+8]
        mov edi, dword ptr [ebp+0Ch]
        mov edx, ecx
        sub edx, edi
        mov eax, 66666667h
        imul edx
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp eax, ebx
        mov dword ptr [ebp-14h], ecx
        jnb $+155
        mov edx, dword ptr [ebp+0Ch]
        lea edi, [ebx+ebx*4]
        shl edi, 4
        lea eax, [edi+edx]
        mov edx, dword ptr [ebp+0Ch]
        push edx
        push eax
        push ecx
        mov ecx, dword ptr [ebp+0Ch]
        call sub_6F4B80
        mov byte ptr [ebp-4h], 3
        mov ecx, dword ptr [esi+8]
        mov eax, dword ptr [ebp+0Ch]
        mov edx, ecx
        sub edx, eax
        mov eax, 66666667h
        imul edx
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov edx, dword ptr [ebp+0Ch]
        push edx
        sub ebx, eax
        push ecx
        lea ecx, [ebp-64h]
        mov edx, ebx
        call sub_6F4540
        mov dword ptr [ebp-4h], 0
        mov ebx, dword ptr [esi+8]
        mov eax, dword ptr [ebp+0Ch]
        add ebx, edi
        mov dword ptr [esi+8], ebx
        mov esi, ebx
        sub esi, edi
        add esp, 14h
        push esi
        lea edi, [ebp-64h]
        call sub_6F4390
        add esp, 4
        jmp L6F408D
        mov eax, dword ptr [ebp+10h]
        mov ecx, dword ptr [ebp+8h]
        mov edi, dword ptr [ecx+8]
        mov edx, dword ptr [ebp+0Ch]
        lea eax, [eax+eax*4]
        shl eax, 4
        add edi, eax
        add eax, edx
        call sub_539B40
        push 0
        push 0
        call _CxxThrowException
        L6F4051:
        mov eax, dword ptr [ebp+0Ch]
        push eax
        lea ebx, [ebx+ebx*4]
        mov edi, ecx
        push ecx
        shl ebx, 4
        sub edi, ebx
        push ecx
        mov ecx, edi
        call sub_6F4B80
        mov ecx, dword ptr [ebp+0Ch]
        mov dword ptr [esi+8], eax
        mov esi, dword ptr [ebp+0Ch]
        mov eax, dword ptr [ebp-14h]
        push ecx
        push esi
        mov ecx, edi
        call sub_6F45D0
        add ebx, esi
        push ebx
        lea edi, [ebp-64h]
        mov eax, esi
        call sub_6F4390
        add esp, 18h
        L6F408D:
        lea esi, [ebp-64h]
        call sub_539C20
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
