// Fallback naked assembly for 0x0068C530 (sub_68C530).
#include <eh.h>

extern "C" int SEH_794B15;
extern "C" void j__free();
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_68C530()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_794B15
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push ebx
        push esi
        mov esi, dword ptr [ebp+0Ch]
        push edi
        xor ebx, ebx
        mov dword ptr [ebp-10h], esp
        mov edi, ecx
        mov dword ptr [ebp-14h], esi
        mov dword ptr [ebp-4h], ebx
        mov edi, edi
        L68C560:
        cmp edi, dword ptr [ebp+8h]
        jz $+164
        cmp esi, ebx
        mov byte ptr [ebp-4h], 1
        jz L68C5B9
        mov eax, dword ptr [edi]
        mov dword ptr [esi], eax
        mov ecx, dword ptr [edi+4]
        mov dword ptr [esi+4], ecx
        lea edx, [edi+8]
        mov ecx, dword ptr [edx]
        lea eax, [esi+8]
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [edx+4]
        mov dword ptr [eax+4], ecx
        mov ecx, dword ptr [edx+8]
        mov dword ptr [eax+8], ecx
        mov edx, dword ptr [edx+0Ch]
        mov dword ptr [eax+0Ch], edx
        push 0FFFFFFFFh
        lea ecx, [esi+18h]
        push ebx
        lea eax, [edi+18h]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        mov cl, byte ptr [edi+34h]
        mov byte ptr [esi+34h], cl
        L68C5B9:
        add esi, 38h
        mov byte ptr [ebp-4h], bl
        mov dword ptr [ebp+0Ch], esi
        add edi, 38h
        jmp L68C560
        mov edi, dword ptr [ebp-14h]
        mov eax, dword ptr [ebp+0Ch]
        xor ebx, ebx
        cmp edi, eax
        jz L68C600
        lea esi, [edi+30h]
        L68C5D6:
        cmp dword ptr [esi], 10h
        jb L68C5E7
        mov edx, dword ptr [esi-14h]
        push edx
        call j__free
        add esp, 4
        L68C5E7:
        mov eax, dword ptr [ebp+0Ch]
        mov dword ptr [esi], 0Fh
        mov dword ptr [esi-4], ebx
        mov byte ptr [esi-14h], bl
        add edi, 38h
        add esi, 38h
        cmp edi, eax
        jnz L68C5D6
        L68C600:
        push ebx
        push ebx
        call _CxxThrowException
        L68C607:
        mov ecx, dword ptr [ebp-0Ch]
        pop edi
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
