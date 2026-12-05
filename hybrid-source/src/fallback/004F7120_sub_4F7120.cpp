// Fallback naked assembly for 0x004F7120 (sub_4F7120).
#include <eh.h>

extern "C" int SEH_7944A5;
extern "C" void j__free();
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_4F7120()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_7944A5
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
        L4F7150:
        cmp dword ptr [ebp+0Ch], ebx
        jbe L4F71CD
        cmp esi, ebx
        mov byte ptr [ebp-4h], 1
        jz L4F7181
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
        mov ecx, dword ptr [edi+20h]
        mov dword ptr [esi+20h], ecx
        L4F7181:
        mov ecx, dword ptr [ebp+0Ch]
        dec ecx
        add esi, 24h
        mov byte ptr [ebp-4h], bl
        mov dword ptr [ebp+0Ch], ecx
        mov dword ptr [ebp+8h], esi
        jmp L4F7150
        mov esi, dword ptr [ebp-14h]
        mov edi, dword ptr [ebp+8h]
        xor ebx, ebx
        cmp esi, edi
        jz L4F71C6
        nop
        L4F71A0:
        cmp dword ptr [esi+18h], 10h
        jb L4F71B2
        mov edx, dword ptr [esi+4]
        push edx
        call j__free
        add esp, 4
        L4F71B2:
        mov dword ptr [esi+18h], 0Fh
        mov dword ptr [esi+14h], ebx
        mov byte ptr [esi+4], bl
        add esi, 24h
        cmp esi, edi
        jnz L4F71A0
        L4F71C6:
        push ebx
        push ebx
        call _CxxThrowException
        L4F71CD:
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
