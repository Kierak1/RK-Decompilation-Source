// Fallback naked assembly for 0x004A5900 (sub_4A5900).
#include <eh.h>

extern "C" int SEH_7964C5;
extern "C" void j__free();
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_4A5900()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_7964C5
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push ebx
        push esi
        mov esi, dword ptr [ebp+10h]
        push edi
        mov edi, dword ptr [ebp+8h]
        xor ebx, ebx
        mov dword ptr [ebp-10h], esp
        mov dword ptr [ebp-14h], esi
        mov dword ptr [ebp-4h], ebx
        nop
        L4A5930:
        cmp edi, dword ptr [ebp+0Ch]
        jz $+142
        cmp esi, ebx
        mov byte ptr [ebp-4h], 1
        jz L4A596D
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
        L4A596D:
        add esi, 28h
        mov byte ptr [ebp-4h], bl
        mov dword ptr [ebp+10h], esi
        add edi, 28h
        jmp L4A5930
        mov edi, dword ptr [ebp-14h]
        mov eax, dword ptr [ebp+10h]
        xor ebx, ebx
        cmp edi, eax
        jz L4A59BA
        lea esi, [edi+20h]
        align 16
        L4A5990:
        cmp dword ptr [esi], 10h
        jb L4A59A1
        mov ecx, dword ptr [esi-14h]
        push ecx
        call j__free
        add esp, 4
        L4A59A1:
        mov eax, dword ptr [ebp+10h]
        mov dword ptr [esi], 0Fh
        mov dword ptr [esi-4], ebx
        mov byte ptr [esi-14h], bl
        add edi, 28h
        add esi, 28h
        cmp edi, eax
        jnz L4A5990
        L4A59BA:
        push ebx
        push ebx
        call _CxxThrowException
        L4A59C1:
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
