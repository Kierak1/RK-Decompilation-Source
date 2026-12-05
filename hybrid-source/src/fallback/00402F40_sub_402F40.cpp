// Fallback naked assembly for 0x00402F40 (sub_402F40).
#include <eh.h>

extern "C" int SEH_793630;
extern "C" void j__free();
extern "C" int loc_402FD6;
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_402F40()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_793630
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        mov eax, dword ptr [ebp+0Ch]
        push ebx
        push esi
        mov esi, dword ptr [ebp+8h]
        mov ebx, eax
        or ebx, 7
        cmp ebx, 7FFFFFFEh
        push edi
        mov dword ptr [ebp-10h], esp
        jbe L402F78
        mov ebx, eax
        jmp L402F9A
        L402F78:
        mov edi, dword ptr [esi+18h]
        mov eax, 0AAAAAAABh
        mul ebx
        mov ecx, edi
        shr ecx, 1
        shr edx, 1
        cmp edx, ecx
        jnb L402F9A
        mov eax, 7FFFFFFEh
        sub eax, ecx
        cmp edi, eax
        ja L402F9A
        lea ebx, [ecx+edi]
        L402F9A:
        lea ecx, [ebx+ebx+2]
        push ecx
        mov dword ptr [ebp-4h], 0
        call sub_76B750
        add esp, 4
        mov dword ptr [ebp+0Ch], eax
        jmp L402FDC
        mov eax, dword ptr [ebp+0Ch]
        lea edx, [eax+eax+2]
        mov dword ptr [ebp-10h], esp
        push edx
        mov dword ptr [ebp-14h], eax
        mov byte ptr [ebp-4h], 2
        call sub_76B750
        mov dword ptr [ebp+0Ch], eax
        add esp, 4
        mov eax, offset loc_402FD6
        ret
        mov ebx, dword ptr [ebp-14h]
        mov esi, dword ptr [ebp+8h]
        L402FDC:
        mov edx, dword ptr [ebp+10h]
        test edx, edx
        jbe L403008
        cmp dword ptr [esi+18h], 8
        jb L402FEE
        mov esi, dword ptr [esi+4]
        jmp L402FF1
        L402FEE:
        add esi, 4
        L402FF1:
        mov edi, dword ptr [ebp+0Ch]
        lea ecx, [edx+edx]
        mov eax, ecx
        shr ecx, 2
        rep movsd
        mov ecx, eax
        and ecx, 3
        rep movsb
        mov esi, dword ptr [ebp+8h]
        L403008:
        cmp dword ptr [esi+18h], 8
        jb L40301D
        mov ecx, dword ptr [esi+4]
        push ecx
        call j__free
        mov edx, dword ptr [ebp+10h]
        add esp, 4
        L40301D:
        cmp ebx, 8
        mov ecx, dword ptr [ebp+0Ch]
        lea eax, [esi+4]
        mov word ptr [eax], 0
        mov dword ptr [eax], ecx
        mov dword ptr [esi+18h], ebx
        mov dword ptr [esi+14h], edx
        jb L403037
        mov eax, ecx
        L403037:
        mov ecx, dword ptr [ebp-0Ch]
        pop edi
        pop esi
        mov word ptr [eax+edx*2], 0
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret 0Ch
        mov esi, dword ptr [ebp+8h]
        cmp dword ptr [esi+18h], 8
        jb L403065
        mov edx, dword ptr [esi+4]
        push edx
        call j__free
        add esp, 4
        L403065:
        xor eax, eax
        push eax
        mov dword ptr [esi+18h], 7
        mov dword ptr [esi+14h], eax
        push eax
        mov word ptr [esi+4], ax
        call _CxxThrowException
    }
}
