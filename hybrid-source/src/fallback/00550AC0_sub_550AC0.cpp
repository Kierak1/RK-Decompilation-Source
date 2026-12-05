// Fallback naked assembly for 0x00550AC0 (sub_550AC0).
#include <eh.h>

extern "C" int SEH_795795;
extern "C" void j__free();
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_550AC0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_795795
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
        L550AF0:
        cmp edi, dword ptr [ebp+8h]
        jz $+145
        cmp esi, ebx
        mov byte ptr [ebp-4h], 1
        jz L550B3D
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
        mov dl, byte ptr [edi+24h]
        mov byte ptr [esi+24h], dl
        mov eax, dword ptr [edi+28h]
        mov dword ptr [esi+28h], eax
        mov ecx, dword ptr [edi+2Ch]
        mov dword ptr [esi+2Ch], ecx
        mov edx, dword ptr [edi+30h]
        mov dword ptr [esi+30h], edx
        L550B3D:
        add esi, 34h
        mov byte ptr [ebp-4h], bl
        mov dword ptr [ebp+0Ch], esi
        add edi, 34h
        jmp L550AF0
        mov esi, dword ptr [ebp-14h]
        mov edi, dword ptr [ebp+0Ch]
        xor ebx, ebx
        cmp esi, edi
        jz L550B7D
        L550B57:
        cmp dword ptr [esi+18h], 10h
        jb L550B69
        mov eax, dword ptr [esi+4]
        push eax
        call j__free
        add esp, 4
        L550B69:
        mov dword ptr [esi+18h], 0Fh
        mov dword ptr [esi+14h], ebx
        mov byte ptr [esi+4], bl
        add esi, 34h
        cmp esi, edi
        jnz L550B57
        L550B7D:
        push ebx
        push ebx
        call _CxxThrowException
        L550B84:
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
