// Fallback naked assembly for 0x00401E30 (sub_401E30).
#include <eh.h>

extern "C" int SEH_792BF0;
extern "C" void j__free();
extern "C" int loc_401EC3;
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_401E30()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_792BF0
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 0Ch
        mov eax, dword ptr [ebp+8h]
        push ebx
        push esi
        mov ebx, eax
        or ebx, 0Fh
        cmp ebx, 0FFFFFFFEh
        push edi
        mov esi, ecx
        mov dword ptr [ebp-10h], esp
        mov dword ptr [ebp-14h], esi
        jbe L401E67
        mov ebx, eax
        jmp L401E89
        L401E67:
        mov edi, dword ptr [esi+18h]
        mov eax, 0AAAAAAABh
        mul ebx
        mov ecx, edi
        shr ecx, 1
        shr edx, 1
        cmp edx, ecx
        jnb L401E89
        mov eax, 0FFFFFFFEh
        sub eax, ecx
        cmp edi, eax
        ja L401E89
        lea ebx, [ecx+edi]
        L401E89:
        lea ecx, [ebx+1]
        push ecx
        mov dword ptr [ebp-4h], 0
        call sub_76B750
        mov edx, eax
        add esp, 4
        mov dword ptr [ebp+8h], edx
        jmp L401ECC
        mov eax, dword ptr [ebp+8h]
        mov dword ptr [ebp-18h], eax
        inc eax
        mov dword ptr [ebp-10h], esp
        push eax
        mov byte ptr [ebp-4h], 2
        call sub_76B750
        mov dword ptr [ebp+8h], eax
        add esp, 4
        mov eax, offset loc_401EC3
        ret
        mov ebx, dword ptr [ebp-18h]
        mov esi, dword ptr [ebp-14h]
        mov edx, dword ptr [ebp+8h]
        L401ECC:
        mov ecx, dword ptr [ebp+0Ch]
        test ecx, ecx
        jbe L401EF7
        cmp dword ptr [esi+18h], 10h
        jb L401EDE
        mov esi, dword ptr [esi+4]
        jmp L401EE1
        L401EDE:
        add esi, 4
        L401EE1:
        mov eax, ecx
        shr ecx, 2
        mov edi, edx
        rep movsd
        mov ecx, eax
        and ecx, 3
        rep movsb
        mov esi, dword ptr [ebp-14h]
        mov ecx, dword ptr [ebp+0Ch]
        L401EF7:
        cmp dword ptr [esi+18h], 10h
        jb L401F0F
        mov ecx, dword ptr [esi+4]
        push ecx
        call j__free
        mov edx, dword ptr [ebp+8h]
        mov ecx, dword ptr [ebp+0Ch]
        add esp, 4
        L401F0F:
        cmp ebx, 10h
        lea eax, [esi+4]
        mov byte ptr [eax], 0
        mov dword ptr [eax], edx
        mov dword ptr [esi+18h], ebx
        mov dword ptr [esi+14h], ecx
        jb L401F24
        mov eax, edx
        L401F24:
        pop edi
        mov byte ptr [eax+ecx], 0
        mov ecx, dword ptr [ebp-0Ch]
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret 8
        mov esi, dword ptr [ebp-14h]
        cmp dword ptr [esi+18h], 10h
        jb L401F50
        mov edx, dword ptr [esi+4]
        push edx
        call j__free
        add esp, 4
        L401F50:
        push 0
        mov dword ptr [esi+18h], 0Fh
        mov dword ptr [esi+14h], 0
        push 0
        mov byte ptr [esi+4], 0
        call _CxxThrowException
    }
}
