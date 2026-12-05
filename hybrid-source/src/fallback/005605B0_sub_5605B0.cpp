// Fallback naked assembly for 0x005605B0 (sub_5605B0).
#include <eh.h>

extern "C" int SEH_794445;
extern "C" void j__free();
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_5605B0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_794445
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
        L5605E0:
        cmp dword ptr [ebp+0Ch], ebx
        jbe L56065D
        cmp esi, ebx
        mov byte ptr [ebp-4h], 1
        jz L56060B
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
        L56060B:
        mov ecx, dword ptr [ebp+0Ch]
        dec ecx
        add esi, 20h
        mov byte ptr [ebp-4h], bl
        mov dword ptr [ebp+0Ch], ecx
        mov dword ptr [ebp+8h], esi
        jmp L5605E0
        mov esi, dword ptr [ebp-14h]
        mov edi, dword ptr [ebp+8h]
        xor ebx, ebx
        cmp esi, edi
        jz L560656
        align 16
        L560630:
        cmp dword ptr [esi+18h], 10h
        jb L560642
        mov ecx, dword ptr [esi+4]
        push ecx
        call j__free
        add esp, 4
        L560642:
        mov dword ptr [esi+18h], 0Fh
        mov dword ptr [esi+14h], ebx
        mov byte ptr [esi+4], bl
        add esi, 20h
        cmp esi, edi
        jnz L560630
        L560656:
        push ebx
        push ebx
        call _CxxThrowException
        L56065D:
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
