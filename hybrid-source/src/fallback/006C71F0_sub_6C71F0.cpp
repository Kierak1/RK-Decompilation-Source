// Fallback naked assembly for 0x006C71F0 (sub_6C71F0).
#include <eh.h>

extern "C" int SEH_7949E0;
extern "C" void j__free();
extern "C" void sub_4EFB90();
extern "C" void sub_6C7440();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_6C71F0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_7949E0
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 0Ch
        push ebx
        push esi
        mov esi, dword ptr [ebp+8h]
        cmp esi, 28F5C28h
        push edi
        mov dword ptr [ebp-10h], esp
        mov edi, ecx
        jbe L6C7223
        call sub_4EFB90
        L6C7223:
        mov eax, dword ptr [edi+4]
        xor ebx, ebx
        cmp eax, ebx
        jnz L6C7230
        xor eax, eax
        jmp L6C7246
        L6C7230:
        mov ecx, dword ptr [edi+0Ch]
        sub ecx, eax
        mov eax, 51EB851Fh
        imul ecx
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L6C7246:
        cmp eax, esi
        jnb $+211
        imul esi, 64h
        push esi
        call sub_76B750
        mov dword ptr [ebp-4h], ebx
        mov edx, dword ptr [ebp+8h]
        mov ecx, dword ptr [edi+4]
        mov esi, eax
        mov eax, dword ptr [edi+8]
        push edx
        push esi
        push eax
        push ecx
        mov dword ptr [ebp-14h], esi
        call sub_6C7440
        mov eax, dword ptr [edi+4]
        add esp, 14h
        cmp eax, ebx
        jz L6C7291
        mov ecx, dword ptr [edi+8]
        sub ecx, eax
        mov eax, 51EB851Fh
        imul ecx
        sar edx, 5
        mov ebx, edx
        shr ebx, 1Fh
        add ebx, edx
        L6C7291:
        mov eax, dword ptr [edi+4]
        test eax, eax
        jz L6C7305
        mov ecx, dword ptr [edi+8]
        mov esi, eax
        cmp esi, ecx
        mov dword ptr [ebp-18h], ecx
        jz L6C72F6
        L6C72A4:
        cmp dword ptr [esi+34h], 10h
        jb L6C72B6
        mov eax, dword ptr [esi+20h]
        push eax
        call j__free
        add esp, 4
        L6C72B6:
        mov dword ptr [esi+34h], 0Fh
        mov dword ptr [esi+30h], 0
        mov byte ptr [esi+20h], 0
        cmp dword ptr [esi+18h], 10h
        jb L6C72DA
        mov ecx, dword ptr [esi+4]
        push ecx
        call j__free
        add esp, 4
        L6C72DA:
        mov eax, dword ptr [ebp-18h]
        mov dword ptr [esi+18h], 0Fh
        mov dword ptr [esi+14h], 0
        mov byte ptr [esi+4], 0
        add esi, 64h
        cmp esi, eax
        jnz L6C72A4
        L6C72F6:
        mov edx, dword ptr [edi+4]
        push edx
        call j__free
        mov esi, dword ptr [ebp-14h]
        add esp, 4
        L6C7305:
        mov eax, dword ptr [ebp+8h]
        imul ebx, 64h
        imul eax, 64h
        add eax, esi
        add ebx, esi
        mov dword ptr [edi+0Ch], eax
        mov dword ptr [edi+8], ebx
        mov dword ptr [edi+4], esi
        L6C731B:
        mov ecx, dword ptr [ebp-0Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret 4
        mov eax, dword ptr [ebp-14h]
        push eax
        call j__free
        add esp, 4
        push 0
        push 0
        call _CxxThrowException
    }
}
