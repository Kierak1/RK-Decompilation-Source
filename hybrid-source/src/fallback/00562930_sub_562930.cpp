// Fallback naked assembly for 0x00562930 (sub_562930).
#include <eh.h>

extern "C" int SEH_794845;
extern "C" void j__free();
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_562930()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_794845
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
        L562960:
        cmp dword ptr [ebp+0Ch], ebx
        jbe L5629DD
        cmp esi, ebx
        mov byte ptr [ebp-4h], 1
        jz L56298B
        push 0FFFFFFFFh
        push ebx
        mov dword ptr [esi+18h], 0Fh
        mov dword ptr [esi+14h], ebx
        push edi
        mov ecx, esi
        mov byte ptr [esi+4], bl
        call sub_4019A0
        mov eax, dword ptr [edi+1Ch]
        mov dword ptr [esi+1Ch], eax
        L56298B:
        mov ecx, dword ptr [ebp+0Ch]
        dec ecx
        add esi, 20h
        mov byte ptr [ebp-4h], bl
        mov dword ptr [ebp+0Ch], ecx
        mov dword ptr [ebp+8h], esi
        jmp L562960
        mov esi, dword ptr [ebp-14h]
        mov edi, dword ptr [ebp+8h]
        xor ebx, ebx
        cmp esi, edi
        jz L5629D6
        align 16
        L5629B0:
        cmp dword ptr [esi+18h], 10h
        jb L5629C2
        mov ecx, dword ptr [esi+4]
        push ecx
        call j__free
        add esp, 4
        L5629C2:
        mov dword ptr [esi+18h], 0Fh
        mov dword ptr [esi+14h], ebx
        mov byte ptr [esi+4], bl
        add esi, 20h
        cmp esi, edi
        jnz L5629B0
        L5629D6:
        push ebx
        push ebx
        call _CxxThrowException
        L5629DD:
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
