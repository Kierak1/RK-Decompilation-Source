// Fallback naked assembly for 0x004A53B0 (sub_4A53B0).
#include <eh.h>

extern "C" int SEH_794615;
extern "C" void j__free();
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_4A53B0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_794615
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push ebx
        push esi
        mov esi, dword ptr [ebp+8h]
        push edi
        xor ebx, ebx
        mov dword ptr [ebp-10h], esp
        mov edi, ecx
        mov dword ptr [ebp-14h], esi
        mov dword ptr [ebp-4h], ebx
        mov edi, edi
        L4A53E0:
        cmp dword ptr [ebp+0Ch], ebx
        jbe $+142
        cmp esi, ebx
        mov byte ptr [ebp-4h], 1
        jz L4A541D
        mov eax, dword ptr [edi]
        mov dword ptr [esi], eax
        mov ecx, dword ptr [edi+4]
        mov dword ptr [esi+4], ecx
        push 0FFFFFFFFh
        lea ecx, [esi+8]
        push ebx
        lea edx, [edi+8]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push edx
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        mov eax, dword ptr [edi+24h]
        mov dword ptr [esi+24h], eax
        L4A541D:
        mov ecx, dword ptr [ebp+0Ch]
        dec ecx
        add esi, 28h
        mov byte ptr [ebp-4h], bl
        mov dword ptr [ebp+0Ch], ecx
        mov dword ptr [ebp+8h], esi
        jmp L4A53E0
        mov edi, dword ptr [ebp-14h]
        mov eax, dword ptr [ebp+8h]
        xor ebx, ebx
        cmp edi, eax
        jz L4A546A
        lea esi, [edi+20h]
        mov edi, edi
        L4A5440:
        cmp dword ptr [esi], 10h
        jb L4A5451
        mov ecx, dword ptr [esi-14h]
        push ecx
        call j__free
        add esp, 4
        L4A5451:
        mov eax, dword ptr [ebp+8h]
        mov dword ptr [esi], 0Fh
        mov dword ptr [esi-4], ebx
        mov byte ptr [esi-14h], bl
        add edi, 28h
        add esi, 28h
        cmp edi, eax
        jnz L4A5440
        L4A546A:
        push ebx
        push ebx
        call _CxxThrowException
        L4A5471:
        mov ecx, dword ptr [ebp-0Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
