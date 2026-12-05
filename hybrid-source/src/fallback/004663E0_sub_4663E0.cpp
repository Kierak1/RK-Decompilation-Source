// Fallback naked assembly for 0x004663E0 (sub_4663E0).
#include <eh.h>

extern "C" int SEH_793475;
extern "C" void j__free();
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_4663E0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_793475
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
        L466410:
        cmp edi, dword ptr [ebp+0Ch]
        jz L466482
        cmp esi, ebx
        mov byte ptr [ebp-4h], 1
        jz L46643B
        push 0FFFFFFFFh
        push ebx
        mov dword ptr [esi+18h], 0Fh
        mov dword ptr [esi+14h], ebx
        push edi
        mov ecx, esi
        mov byte ptr [esi+4], bl
        call sub_4019A0
        mov al, byte ptr [edi+1Ch]
        mov byte ptr [esi+1Ch], al
        L46643B:
        add esi, 20h
        mov byte ptr [ebp-4h], bl
        mov dword ptr [ebp+10h], esi
        add edi, 20h
        jmp L466410
        mov esi, dword ptr [ebp-14h]
        mov edi, dword ptr [ebp+10h]
        xor ebx, ebx
        cmp esi, edi
        jz L46647B
        L466455:
        cmp dword ptr [esi+18h], 10h
        jb L466467
        mov ecx, dword ptr [esi+4]
        push ecx
        call j__free
        add esp, 4
        L466467:
        mov dword ptr [esi+18h], 0Fh
        mov dword ptr [esi+14h], ebx
        mov byte ptr [esi+4], bl
        add esi, 20h
        cmp esi, edi
        jnz L466455
        L46647B:
        push ebx
        push ebx
        call _CxxThrowException
        L466482:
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
